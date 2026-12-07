import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T145.S0
import States.MN.Code.T284.S0
import States.MN.Code.T327A.S0
import States.MN.Code.T500.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T541.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T541.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T541.«s541.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T541.«s541.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T541.«s541.023»
noncomputable abbrev x3 : Sec := States.MN.Code.T541.«s541.024»
noncomputable abbrev x4 : Sec := States.MN.Code.T541.«s541.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T541.«s541.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T541.«s541.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T541.«s541.051»
noncomputable abbrev x8 : Sec := States.MN.Code.T541.«s541.052»
noncomputable abbrev x9 : Sec := States.MN.Code.T541.«s541.053»
noncomputable abbrev x10 : Sec := States.MN.Code.T541.«s541.06»
noncomputable abbrev x11 : Sec := States.MN.Code.T541.«s541.07»
noncomputable abbrev x12 : Sec := States.MN.Code.T541.«s541.072»
noncomputable abbrev x13 : Sec := States.MN.Code.T541.«s541.073»
noncomputable abbrev x14 : Sec := States.MN.Code.T541.«s541.074»
noncomputable abbrev x15 : Sec := States.MN.Code.T541.«s541.075»
noncomputable abbrev x16 : Sec := States.MN.Code.T541.«s541.076»
noncomputable abbrev x17 : Sec := States.MN.Code.T541.«s541.08»
noncomputable abbrev x18 : Sec := States.MN.Code.T541.«s541.09»
noncomputable abbrev x19 : Sec := States.MN.Code.T541.«s541.10»
noncomputable abbrev x20 : Sec := States.MN.Code.T541.«s541.115»
noncomputable abbrev x21 : Sec := States.MN.Code.T541.«s541.13»
noncomputable abbrev x22 : Sec := States.MN.Code.T541.«s541.15»
noncomputable abbrev x23 : Sec := States.MN.Code.T541.«s541.16»
noncomputable abbrev x24 : Sec := States.MN.Code.T541.«s541.17»
noncomputable abbrev x25 : Sec := States.MN.Code.T541.«s541.18»
noncomputable abbrev x26 : Sec := States.MN.Code.T541.«s541.20»
noncomputable abbrev x27 : Sec := States.MN.Code.T541.«s541.21»
noncomputable abbrev x28 : Sec := States.MN.Code.T541.«s541.22»
noncomputable abbrev x29 : Sec := States.MN.Code.T541.«s541.30»
noncomputable abbrev x30 : Sec := States.MN.Code.T541.«s541.31»
noncomputable abbrev x31 : Sec := States.MN.Code.T541.«s541.32»
noncomputable abbrev x32 : Sec := States.MN.Code.T541.«s541.33»
noncomputable abbrev x33 : Sec := States.MN.Code.T541.«s541.34»
noncomputable abbrev x34 : Sec := States.MN.Code.T541.«s541.35»
noncomputable abbrev x35 : Sec := States.MN.Code.T541.«s541.36»

noncomputable def c_s541_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "plaintiff", "commence actions within periods prescribed in this chapter", [], ["different limitation in UCC or other statute"], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action for sales or use taxes", "deemed accrued when tax first becomes due and payable", ["imposed by any other state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupant of public land or cemetery", "acquire title to public ground or cemetery by occupancy", [], [], "", "", "", [], "no occupant of a public way"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "plaintiff", "maintain action for recovery of real estate", [], ["plaintiff seized or possessed within 15 years"], "within 15 years before action", "", "", [], ""⟩,
        ⟨.effect, "limitation of 15 years", "not bar action for recovery of separately assessed real estate", [], ["adverse claimant paid taxes for 5 consecutive years"], "", "", "", [], "Such limitations shall not be a bar"⟩,
        ⟨.exemption, "boundary actions, platted lines, or untaxed lands", "exempt from tax payment requirement for adverse possession", [], [], "", "", "", [], "The provisions of the preceding paragraph shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person, partnership, corporation, other entity, state, political division", "commence action to enforce rights over 40 years old", [], ["notice recorded within 40 years"], "", "", "", [⟨States.MN.Code.T500.«s500.20», "1", some 0⟩], "no action affecting the possession or title"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "right, claim, interest, incumbrance, or lien", "section applies to instruments, events, transactions at least 40 years old", [], [], "", "", "", [], "apply to every right, claim, interest"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "repurchase options or other rights of repurchase", "section applies unless notice recorded within 40 years", [], [], "", "", "", [⟨x2, "1", some 0⟩], "applies to repurchase options or other rights"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.exemption, "actions under private covenants, conditions, or restrictions", "section does not apply", ["s500.20/2a or successor statutes do not apply"], [], "", "", "", [⟨States.MN.Code.T500.«s500.20», "2a", some 2⟩], "This section does not apply to actions"⟩], true⟩,
    ⟨⟨x2, "2a/a", some 6⟩, [⟨.exemption, "registered real property under chapter 508 or 508A", "section does not apply", [], ["provided in paragraph (b)"], "", "", "", [⟨x2, "2a/b", some 7⟩], "does not apply to real property while"⟩], true⟩,
    ⟨⟨x2, "2a/b", some 7⟩, [⟨.exemption, "action involving claim of title of record 40 years", "subdivision 2a does not affect action or proceeding", ["pending 2001-08-01 or commenced before 2002-02-01", "notice of pendency recorded before February 1, 2002"], [], "", "", "", [⟨x2, "2a/b/i", some 8⟩, ⟨x2, "2a/b/ii", some 9⟩], "does not affect an action or proceeding"⟩], true⟩,
    ⟨⟨x2, "2a/b/i", some 8⟩, [], true⟩,
    ⟨⟨x2, "2a/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.effect, "action", "right to commence action is not extended beyond other statutes", [], [], "", "", "", [], "does not extend the right to commence"⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "county recorder", "accept conforming notices for recording and charge lis pendens fees", [], [], "", "", "", [], "directed to accept for recording notices"⟩,
        ⟨.effect, "recorded notice", "may be discharged like lis pendens and ceases as notice", [], [], "", "", "", [], "notices may be discharged in the same"⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.effect, "claimant barred by this section", "conclusively presumed to have abandoned right, claim, interest, or lien", [], [], "", "", "", [], "conclusively presumed to have abandoned all right"⟩,
        ⟨.effect, "title of adverse claimant", "not deemed unmarketable by reason of barred instrument", [], [], "", "", "", [], "shall not be deemed unmarketable by reason"⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.exemption, "rights of federal government, possessors, public service corporations", "section does not affect rights or require recording", [], ["reservations not put to railroad use", "rights under conditions subsequent or restrictions"], "", "", "", [], "This section shall not affect any rights"⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [⟨.definition, "source of title", "instrument transferring or confirming, or purporting to transfer or confirm, fee simple title", [], [], "", "", "", [⟨x2, "1", some 0⟩], "words \"source of title\" as used"⟩,
        ⟨.effect, "instrument from non-record owner", "deemed source of title of record at least 40 years", ["grantee transfers fee simple", "no transfer by pre-period record owner"], [], "", "", "", [⟨x2, "1", some 0⟩], "deemed a source of title \"of record"⟩,
        ⟨.purpose, "legislature", "limit effect of erroneous descriptions or accidental conveyances", [], [], "", "", "", [], "purpose of the next preceding sentence"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s541_024 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "not commence action affecting possession or title based on invalid forfeiture certificate", ["certificate of record at least four years"], [], "on or after June 15, 1978", "", "", [], "no action affecting the possession or title"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "federal government and adverse possessor", "section does not affect rights of federal government or continuous possessor", [], [], "", "", "", [], "shall not affect any rights of"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "barred claimant", "conclusively presumed to have abandoned adverse right, claim, interest, incumbrance, or lien", [], [], "", "", "", [], "conclusively presumed to have abandoned all right"⟩,
        ⟨.effect, "tax-forfeited title", "deemed marketable", [], [], "", "", "", [], "title based upon or derived from"⟩,
        ⟨.purpose, "state of Minnesota", "unadjudicated adverse rights shall not fetter marketability of tax titles", [], [], "", "", "", [], "policy of the state of Minnesota"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "claimant", "section does not extend right to commence action beyond other extinguishment", [], [], "", "", "", [⟨States.MN.Code.T284.«s284.28», "", none⟩], "does not extend the right to commence"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "certificate", "section applies to titles from certificates issued prior to June 15, 1977", [], [], "", "", "", [], "applies to real estate titles based"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s541_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "mortgagee", "not maintain foreclosure action or proceeding", [], ["commenced within 15 years from debt maturity"], "", "", "", [], "No action or proceeding to foreclose"⟩,
        ⟨.effect, "limitation period", "not extended by nonresidence, payment, unrecorded extension, or disability", [], [], "", "", "", [], "this limitation shall not be extended"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "limitation period", "runs from date of mortgage unless maturity date is clearly stated", [], [], "", "", "", [], "begin to run from the date of"⟩,
        ⟨.permission, "mortgagee", "prosecute commenced foreclosure action or proceeding to completion after limitation expires", [], [], "", "", "", [], "may be prosecuted to completion notwithstanding"⟩,
        ⟨.effect, "advertisement proceeding", "deemed commenced on date of first publication of notice of sale", [], [], "", "", "", [], "deemed commenced on the date of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s541_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "judgment creditor", "not maintain action upon judgment or decree of federal or state court", [], ["begun within ten years after judgment entry"], "", "", "", [], "No action shall be maintained upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.procedure, "plaintiff", "commence action on contract or other obligation", [], ["Uniform Commercial Code otherwise prescribes", "other limitation is expressly prescribed"], "within six years", "", "", [], "upon a contract or other obligation"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.procedure, "plaintiff", "commence action on statutory liability", [], ["Uniform Commercial Code otherwise prescribes", "arising upon penalty or forfeiture", "shorter period provided by section 541.07"], "within six years", "", "", [⟨x11, "", none⟩], "upon a liability created by statute"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.procedure, "plaintiff", "commence action for trespass upon real estate", [], ["Uniform Commercial Code otherwise prescribes"], "within six years", "", "", [], "for a trespass upon real estate"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.procedure, "plaintiff", "commence action for taking, detaining, injuring personalty", [], ["Uniform Commercial Code otherwise prescribes"], "within six years", "", "", [], "taking, detaining, or injuring personal property"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.procedure, "plaintiff", "commence action for other injury to person or rights", [], ["Uniform Commercial Code otherwise prescribes"], "within six years", "", "", [], "for criminal conversation, or for any"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.procedure, "plaintiff", "commence action for relief based on fraud", [], ["Uniform Commercial Code otherwise prescribes"], "within six years after discovery of facts", "", "", [], "for relief on the ground of"⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.procedure, "plaintiff", "commence action against sureties on official bond", [], ["Uniform Commercial Code otherwise prescribes"], "within six years after officer term expires", "", "", [], "against sureties upon the official bond"⟩], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [⟨.procedure, "plaintiff", "commence action for commercial dam damages", [], ["Uniform Commercial Code otherwise prescribes"], "within six years", "", "", [], "damages caused by a dam"⟩], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [⟨.procedure, "plaintiff", "commence action for tort constituting domestic abuse", ["conduct constitutes domestic abuse under section 518B.01"], ["Uniform Commercial Code otherwise prescribes"], "within six years", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "for assault, battery, false imprisonment"⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.procedure, "plaintiff", "commence strict product liability action", [], ["otherwise provided by law"], "within four years", "", "", [], "commenced within four years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s541_051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "claimant", "bring action more than two years after accrual or 10 years after completion", [], ["fraud is involved"], "", "", "", [⟨x7, "1/c", some 3⟩], "no action by any person"⟩,
        ⟨.definition, "date of substantial completion", "date construction sufficiently completed for intended occupancy or use", [], [], "", "", "", [], "Date of substantial completion shall be"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "claimant", "bring contribution or indemnity action within two years of accrual", [], ["more than 14 years after completion"], "", "", "", [⟨x7, "1/a", some 1⟩], "may be brought no later than"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "accrual of bodily injury action", "upon discovery of the injury", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "for a bodily injury or wrongful"⟩,
        ⟨.definition, "accrual of property injury action", "upon discovery of injury, not before completion, termination, or abandonment", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "for an action for injury to"⟩,
        ⟨.definition, "accrual of contribution or indemnity action", "earlier of commencement of action against party or payment of judgment", [], [], "", "", "", [⟨x7, "1/b", some 2⟩], "cause of action for contribution or indemnity accrues"⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.exemption, "actions for negligence in maintenance, operation, inspection", "section does not apply", [], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩,
    ⟨⟨x7, "1/e", some 7⟩, [⟨.exemption, "manufacturer or supplier of equipment or machinery", "limitations in section do not apply", [], [], "", "", "", [], "limitations prescribed in this section do"⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.permission, "claimant", "bring action within two years after accrual", ["cause of action accrues in 9th or 10th year"], ["more than 12 years after completion"], "", "", "", [⟨x7, "1/a", some 1⟩], "an action to recover damages may"⟩,
        ⟨.effect, "action for contribution or indemnity", "time for bringing action is not limited by subdivision 2", [], [], "", "", "", [], "Nothing in this subdivision shall limit"⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.effect, "statutory limitation period", "section does not extend periods prescribed by state law", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.duty, "claimant", "bring action within two years of discovery of breach", [], [], "", "", "", [⟨States.MN.Code.T327A.«s327A.02», "", none⟩], "such actions shall be brought within"⟩,
        ⟨.permission, "claimant", "bring section 327A.05 action within two years of discovery", ["action accrues in 9th or 10th year"], ["more than 12 years after warranty date"], "", "", "", [⟨States.MN.Code.T327A.«s327A.01», "8", some 7⟩, ⟨States.MN.Code.T327A.«s327A.05», "", none⟩], "an action may be brought within"⟩,
        ⟨.permission, "claimant", "bring contribution or indemnity action within two years of commencement or payment", [], ["more than 14 years after warranty date"], "", "", "", [⟨States.MN.Code.T327A.«s327A.05», "", none⟩], "may be brought no later than"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s541_052 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "claimant", "bring action more than two years after discovery or ten after survey", [], ["fraud is involved"], "", "", "", [], "no action to recover damages for"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "claimant", "bring action within two years after date action occurred", ["action occurs during 9th or 10th year"], ["more than 12 years after survey"], "", "", "", [⟨x8, "1", some 0⟩], "an action to recover damages may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s541_053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "claimant", "commence consumer debt action within six years", [], [], "", "", "", [⟨x30, "1", some 0⟩], "shall be commenced within six years"⟩,
        ⟨.effect, "statute of limitations", "not revived after expiration by payment, discharge, or reaffirmation", [], [], "", "", "", [], "statute of limitations is not revived"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "claimant", "commence action against sheriff or coroner within three years", [], [], "", "", "", [], "shall be commenced within three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "plaintiff", "commence tort or veterinary malpractice action within two years", [], [], "", "", "", [], "for libel, slander, assault, battery"⟩,
        ⟨.permission, "defendant", "plead barred counterclaim as defense to action for veterinary services", ["was property of pleader", "not barred when claim originated"], [], "", "", "", [], "provided a counterclaim may be pleaded"⟩,
        ⟨.prohibition, "court", "render judgment on counterclaim in favor of pleader except for costs", [], [], "", "", "", [], "but no judgment thereof except for costs"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "plaintiff", "commence penalty or forfeiture action within two years", [], ["provided in sections 541.074 and 541.075"], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], "upon a statute for a penalty"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "plaintiff", "commence dam damage action within two years", [], ["dam used for commercial purposes"], "", "", "", [], "for damages caused by a dam"⟩,
        ⟨.effect, "limitations period", "runs only after patent issues for land damaged under preemption laws", [], [], "", "", "against preemption or homestead holder", [], "limitations shall not begin to run"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "apprentice", "commence action against master for breach within two years", [], [], "from expiration of term of service", "", "", [], "against a master for breach"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.procedure, "plaintiff", "commence action for wages, overtime, damages, fees, or penalties", [], ["employer failed records request", "nonpayment willful"], "", "2 years", "", [], "for the recovery of wages or overtime"⟩,
        ⟨.procedure, "plaintiff", "commence action for wages or overtime", ["employer failed records request", "nonpayment willful"], [], "", "3 years", "", [], "the limitation is three years"⟩,
        ⟨.definition, "wages", "all remuneration for services or employment where master-servant exists", [], [], "", "", "", [], "The term \"wages\" means all remuneration"⟩,
        ⟨.definition, "damages", "single, double, or treble damages under statutory cause of action", [], [], "", "", "", [], "term \"damages\" means single, double"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.procedure, "plaintiff", "commence street or highway grade damage action within two years", [], [], "", "", "", [], "for damages caused by the establishment"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.procedure, "plaintiff", "commence pesticide application property damage action within two years", [], [], "", "", "", [], "against the person who applies the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s541_072 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "plaintiff", "commence action for prior street or highway grade damages", [], [], "within section 541.07 or 6 months post-1955-04-25", "", "", [⟨x11, "", none⟩], "may be brought within the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_073 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.definition, "sexual abuse", "conduct described in sections 609.342 to 609.3451 and 609.3458", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩], "\"sexual abuse\" means conduct described in"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.definition, "person", "natural person, entity, or organization", [], [], "", "", "", [], "\"person\" includes a natural person"⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.procedure, "plaintiff", "commence sexual abuse damages action within six years of abuse", ["victim was 18 years or older"], [], "", "", "", [], "must be commenced within six years"⟩,
        ⟨.procedure, "plaintiff", "commence sexual abuse damages action at any time", ["victim was under age 18"], ["provided in subdivision 4"], "", "", "", [⟨x13, "4", some 13⟩], "may be commenced at any time"⟩,
        ⟨.procedure, "plaintiff", "commence sexual abuse action before plaintiff reaches 24 years of age", ["against minor abuser under 14"], [], "", "", "", [], "commenced before the plaintiff is 24"⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.exemption, "plaintiff", "not required to establish which act in series caused injury", [], [], "", "", "", [], "need not establish which act in"⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.effect, "this section", "does not affect suspension of limitations under section 541.15", [], [], "", "", "", [⟨x22, "", none⟩], "does not affect the suspension of"⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.effect, "this section", "applies to damages action against person causing damage by abuse or negligence", [], [], "", "", "", [], "This section applies to an action"⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.procedure, "plaintiff", "commence vicarious liability claim within six years of sexual abuse", [], ["plaintiff was under 18 at abuse"], "", "", "", [], "claim for vicarious liability or liability"⟩,
        ⟨.procedure, "plaintiff", "commence vicarious liability claim before plaintiff is 24 years old", ["plaintiff under 18 at abuse"], [], "", "", "", [], "commenced before the plaintiff is 24"⟩,
        ⟨.effect, "subdivision 4", "does not limit availability of vicarious liability claims under other law", [], [], "", "", "", [], "This subdivision does not limit the"⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.other, "Child Victims Act", "citation of this section", [], [], "", "", "", [], "may be cited as the \"Child"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s541_074 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "plaintiff", "commence civil racketeering proceeding under section 609.911 within five years", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.911», "", none⟩], "shall be commenced within five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "plaintiff", "commence environmental penalty or forfeiture proceeding within three years of discovery", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.701», "", none⟩, ⟨States.MN.Code.T103F.«s103F.755», "", none⟩], "must be commenced within three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_076 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "health care provider", "physician, surgeon, dentist, occupational therapist, hospital, or treatment facility", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "", none⟩], "\"health care provider\" means a physician"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "patient", "commence health care provider malpractice action within four years of accrual", [], [], "", "", "", [], "must be commenced within four years"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "defendant", "plead barred counterclaim as defense to action for services", ["belonged to pleader", "not barred when claim originated"], [], "", "", "", [], "counterclaim may be pleaded as a defense"⟩,
        ⟨.prohibition, "court", "render judgment on counterclaim in favor of pleader except for costs", [], [], "", "", "", [], "no judgment on the counterclaim except"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s541_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "claimant", "maintain action for refund or recovery of moneys", [], ["within two years from redemption notice date", "lien not permitted to be superseded"], "", "", "", [], "No action for the refundment or"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "claimant", "maintain action upon judgment note authorizing confession", [], ["begun within one year after accrual"], "", "", "", [], "No action shall be maintained upon any judgment note"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "claimant", "maintain action upon confessed judgment", [], ["begun within one year after entry"], "", "", "", [], "No action shall be maintained upon any judgment or decree"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s541_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "limitation period", "begins running from date of last proved item", ["action recovers mutual open account balance", "reciprocal demands existed between parties"], [], "", "", "", [], "limitation shall begin to run from"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "claimant", "maintain action against state regarding dam water levels", ["levels maintained 15+ years before 1941"], [], "", "", "", [], "No action or proceeding against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "claimant", "commence action within limited time after return", ["defendant out of state when accrued", "defendant not subject to process or unfindable"], [], "", "", "", [], "an action may be commenced within"⟩,
        ⟨.effect, "time of absence", "is excluded from limitation period", ["defendant departs and resides out of state", "defendant not subject to process or unfindable"], [], "", "", "", [], "time of the person's absence is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "health care provider", "defined practitioner, hospital, or certified professional", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "2", some 1⟩, ⟨States.MN.Code.T145.«s145.61», "4", some 3⟩], "health care provider means a physician"⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "period of limitation", "suspended until disability is removed", [], ["extended over 5 years", "extended over 1 year after cessation"], "", "", "", [⟨x22, "b", some 5⟩, ⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩, ⟨x22, "a/3", some 3⟩, ⟨x22, "a/4", some 4⟩], "shall suspend the running of the"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "ground of disability", "plaintiff is under 18 years of age", [], [], "", "", "", [], "plaintiff is within the age of"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "ground of disability", "plaintiff is insane", [], [], "", "", "", [], "the plaintiff's insanity;"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.definition, "ground of disability", "plaintiff is alien subject of enemy country", [], [], "", "", "", [], "is an alien and the subject"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.definition, "ground of disability", "action commencement stayed by injunction or statute", [], [], "", "", "", [], "when the beginning of the action"⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.effect, "period of limitation", "suspended until disability of infancy is removed", ["malpractice action against health care provider"], ["extended over 7 years", "extended over 1 year after cessation"], "", "", "", [⟨x22, "a/1", some 1⟩], "suspends the period of limitation until"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s541_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "personal representative", "commence action within one year after death", ["death occurs in last year of limitation"], [], "", "", "", [], "action may be commenced by the"⟩,
        ⟨.permission, "plaintiff", "bring action against personal representative", ["action survives", "not required to be estate claim"], [], "within 1 year or longer limitation period", "", "", [], "action may be brought thereon against"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "acknowledgment or promise", "not evidence of new contract unless written and signed", [], [], "", "", "", [], "No acknowledgment or promise shall be"⟩,
        ⟨.exemption, "payment of principal or interest", "this section does not alter legal effect", [], [], "", "", "", [], "this section shall not alter the"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "plaintiff", "begin new action within one year after reversal", ["judgment recovered in timely action was arrested/reversed"], ["Uniform Commercial Code otherwise prescribes"], "", "", "", [], "plaintiff may begin a new action"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "loser of money or goods", "sue for and recover money or goods lost by gambling", [], [], "", "", "", [], "may sue for and recover such money"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "security or conveyance for gambling consideration", "void and of no effect between parties and knowing holders", [], ["held by good-faith holder without notice", "licensed pari-mutuel wagering", "State Lottery tickets", "IGRA gaming", "lawful chapter 349 gambling"], "", "", "", [], "shall be void and of no effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "legislature", "declare intent to set limitation date for asbestos abatement claims", [], [], "", "", "", [], "The legislature finds that it is"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "asbestos removal or abatement action", "revived or extended if otherwise barred before July 1, 1990", [], [], "begun before July 1, 1990", "", "", [], "is revived or extended"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s541_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "claim", "right of action assertable in civil action or proceeding", [], [], "", "", "/us/mn/code/t541/s541.30 to /us/mn/code/t541/s541.35", [], "\"claim\" means a right of action"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "state", "US state, DC, PR, possession, foreign country, or political subdivision", [], [], "", "", "/us/mn/code/t541/s541.30 to /us/mn/code/t541/s541.35", [], "\"state\" means a state, commonwealth, territory"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s541_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.effect, "claim limitation period", "limitation period of the one other state applies", ["claim substantively based on one other state's law"], ["/us/mn/code/t541/s541.31/2 applies", "/us/mn/code/t541/s541.33 applies"], "", "", "", [⟨x30, "2", some 5⟩, ⟨x32, "", none⟩], "the limitation period of that state applies"⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.effect, "claim limitation period", "limitation period of chosen state applies under Minnesota conflict rules", ["claim based on law of multiple states"], ["/us/mn/code/t541/s541.31/2 applies", "/us/mn/code/t541/s541.33 applies"], "", "", "", [⟨x30, "2", some 5⟩, ⟨x32, "", none⟩], "limitation period of one of those states"⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [⟨.effect, "other claims", "limitation period of Minnesota applies", [], [], "", "", "", [], "limitation period of this state applies"⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.permission, "resident plaintiff", "maintain action in Minnesota barred where it arose", ["cause arose outside state", "plaintiff owned cause since accrual", "not barred under Minnesota limitations"], [], "", "", "", [], "action may be maintained in this state"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s541_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "claim governed by other state's limitations", "other state's tolling and accrual rules apply, conflict rules excluded", ["other state's statute of limitations applies"], [], "", "", "", [], "other state's relevant statutes and other rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "court", "apply Minnesota limitation period", ["other state limitation substantially differs and causes unfairness"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "limitation period of this state applies"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "sections 541.30 to 541.35", "apply to claims arising from incidents occurring on or after August 1, 2004", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x34, "", none⟩], "apply to claims arising from incidents occurring"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "courts", "apply and construe sections 541.30 to 541.34 to effectuate uniformity", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "shall be applied and construed to effectuate"⟩], true⟩],
    [none]⟩

noncomputable def c_s541_36 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "person", "cite sections 541.30 to 541.35 as Uniform Conflict of Laws-Limitations Act", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x34, "", none⟩], "may be cited as the Uniform Conflict"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s541_01, c_s541_02, c_s541_023, c_s541_024, c_s541_03, c_s541_04, c_s541_05, c_s541_051, c_s541_052, c_s541_053, c_s541_06, c_s541_07, c_s541_072, c_s541_073, c_s541_074, c_s541_075, c_s541_076, c_s541_08, c_s541_09, c_s541_10, c_s541_115, c_s541_13, c_s541_15, c_s541_16, c_s541_17, c_s541_18, c_s541_20, c_s541_21, c_s541_22, c_s541_30, c_s541_31, c_s541_32, c_s541_33, c_s541_34, c_s541_35, c_s541_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s541_01, c_s541_02, c_s541_023, c_s541_024, c_s541_03, c_s541_04, c_s541_05, c_s541_051, c_s541_052, c_s541_053, c_s541_06, c_s541_07, c_s541_072, c_s541_073, c_s541_074, c_s541_075, c_s541_076, c_s541_08, c_s541_09, c_s541_10, c_s541_115, c_s541_13, c_s541_15, c_s541_16, c_s541_17, c_s541_18, c_s541_20, c_s541_21, c_s541_22, c_s541_30, c_s541_31, c_s541_32, c_s541_33, c_s541_34, c_s541_35, c_s541_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T541.N0
