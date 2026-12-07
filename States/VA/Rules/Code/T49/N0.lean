import UsLaw.Kernel.Norm
import States.VA.Code.T34.S0
import States.VA.Code.T49.S0
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T49.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T49.«s49-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T49.«s49-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T49.«s49-11»
noncomputable abbrev x3 : Sec := States.VA.Code.T49.«s49-12»
noncomputable abbrev x4 : Sec := States.VA.Code.T49.«s49-13»
noncomputable abbrev x5 : Sec := States.VA.Code.T49.«s49-14»
noncomputable abbrev x6 : Sec := States.VA.Code.T49.«s49-15»
noncomputable abbrev x7 : Sec := States.VA.Code.T49.«s49-16»
noncomputable abbrev x8 : Sec := States.VA.Code.T49.«s49-17»
noncomputable abbrev x9 : Sec := States.VA.Code.T49.«s49-18»
noncomputable abbrev x10 : Sec := States.VA.Code.T49.«s49-18.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T49.«s49-19»
noncomputable abbrev x12 : Sec := States.VA.Code.T49.«s49-2»
noncomputable abbrev x13 : Sec := States.VA.Code.T49.«s49-20»
noncomputable abbrev x14 : Sec := States.VA.Code.T49.«s49-21»
noncomputable abbrev x15 : Sec := States.VA.Code.T49.«s49-22»
noncomputable abbrev x16 : Sec := States.VA.Code.T49.«s49-23»
noncomputable abbrev x17 : Sec := States.VA.Code.T49.«s49-24»
noncomputable abbrev x18 : Sec := States.VA.Code.T49.«s49-25»
noncomputable abbrev x19 : Sec := States.VA.Code.T49.«s49-26»
noncomputable abbrev x20 : Sec := States.VA.Code.T49.«s49-27»
noncomputable abbrev x21 : Sec := States.VA.Code.T49.«s49-28»
noncomputable abbrev x22 : Sec := States.VA.Code.T49.«s49-29»
noncomputable abbrev x23 : Sec := States.VA.Code.T49.«s49-3»
noncomputable abbrev x24 : Sec := States.VA.Code.T49.«s49-4»
noncomputable abbrev x25 : Sec := States.VA.Code.T49.«s49-5»
noncomputable abbrev x26 : Sec := States.VA.Code.T49.«s49-6»
noncomputable abbrev x27 : Sec := States.VA.Code.T49.«s49-7»
noncomputable abbrev x28 : Sec := States.VA.Code.T49.«s49-8»
noncomputable abbrev x29 : Sec := States.VA.Code.T49.«s49-9»

noncomputable def c_s49_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "officer of the Commonwealth", "take and subscribe general oath", [], [], "before entering upon discharge of function", "", "", [], "shall take and subscribe the following"⟩,
        ⟨.exemption, "reappointed gubernatorial appointee", "not required to renew oath for immediately subsequent term", [], [], "", "", "", [], "shall not be required to renew"⟩,
        ⟨.effect, "original oath", "continues in effect for subsequent term", [], [], "immediately upon expiration of existing term", "", "", [], "original oath taken shall continue in"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "officer of Commonwealth or political subdivision", "require or request person taking oath to kiss Bible", [], [], "", "", "", [], "require or request any person taking the oath"⟩,
        ⟨.permission, "officer administering oath", "require person being sworn to place hand on Holy Bible", [], [], "", "", "", [], "may be required to place their hand"⟩,
        ⟨.penalty, "officer violating section", "pay fine", [], [], "", "$100", "", [], "subject to a fine of $100"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "officer or person mentioned in § 49-1", "forfeit specified amount for acting in office before taking oath", [], [], "", "$100 to $1,000", "", [⟨x0, "", none⟩], "shall forfeit not less than $100 nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "obligor", "make bond payable to Commonwealth with sufficient surety", [], ["otherwise provided"], "", "", "", [], "shall be made payable to the Commonwealth"⟩,
        ⟨.duty, "obligor", "include condition for faithful discharge of duties", [], ["otherwise provided"], "", "", "", [], "shall be with condition for the faithful"⟩,
        ⟨.procedure, "obligor and officer", "prove or acknowledge bond before Governor, court, or clerk", [], [], "", "", "", [], "shall be proved or acknowledged before"⟩,
        ⟨.duty, "Secretary of the Commonwealth or clerk", "record bond", [], [], "", "", "", [], "recorded by the Secretary of the Commonwealth"⟩,
        ⟨.duty, "clerk", "file certified copy of bond in cause as costs", [], [], "bond taken under order in pending cause", "", "", [], "certified copy thereof shall be filed"⟩,
        ⟨.penalty, "clerk", "pay fine", ["clerk fails to file copy"], [], "", "$10", "", [], "he shall be fined ten dollars"⟩,
        ⟨.duty, "obligor", "include waiver provided for in § 34-22", [], [], "", "", "", [⟨States.VA.Code.T34.«s34-22», "", none⟩], "shall contain, as to the respective"⟩,
        ⟨.permission, "surety", "limit liability to specified sum", [], [], "", "", "", [], "liability of the surety or sureties may"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "proper court", "order officer to give new or additional bond", ["necessary to protect public interests"], [], "10 to 30 days", "", "", [], "may order any officer, of whom"⟩,
        ⟨.procedure, "proper court", "serve summons or rule citing officer to show cause", [], [], "at least 10 days before order", "", "", [], "officer shall be served with a copy"⟩,
        ⟨.power, "proper court", "award summons or rule on own motion or application", [], [], "", "", "", [], "summons or rule shall be awarded whenever"⟩,
        ⟨.power, "circuit court, Supreme Court, or Court of Appeals", "make order requiring new or additional bond", [], [], "", "", "", [], "Such order shall be made by the"⟩,
        ⟨.procedure, "clerk", "certify and transmit new or additional bond for recordation", [], [], "bond given before appellate court", "", "", [], "shall be certified and transmitted to the"⟩,
        ⟨.permission, "officer", "give bond before court or judge in vacation", [], [], "", "", "", [], "bond may be given before the court"⟩,
        ⟨.duty, "judge or clerk", "certify, return, file, and record vacation bond", [], [], "bond given in vacation", "", "", [], "shall be certified and returned by the"⟩,
        ⟨.effect, "officer's office", "office deemed vacant", ["officer fails or refuses to give bond"], [], "within prescribed time", "", "", [], "his office shall be deemed vacant"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "former surety and estate", "discharged from liability for principal's future breaches", ["new bond given and accepted"], ["otherwise expressly provided"], "", "", "", [], "discharged from all liability for any breach"⟩,
        ⟨.effect, "former bond", "continues in force", ["additional bond given and accepted"], [], "", "", "", [], "former bond shall continue in force"⟩,
        ⟨.effect, "additional surety", "jointly liable with former sureties for future breaches", ["additional bond given and accepted"], [], "", "", "", [], "sureties in the additional bond shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "qualifying corporate surety", "be accepted as surety on required bond", ["solvency and credit evidence satisfactory"], [], "", "cash capital not less than $250,000", "", [], "shall, upon production of evidence of solvency"⟩,
        ⟨.prohibition, "court, judge, officer, or board", "exact additional surety", ["company shows ability to provide all security"], [], "", "", "", [], "no additional surety shall be exacted"⟩,
        ⟨.right, "corporate surety", "have rights, remedies, and release terms of individual surety", [], [], "", "", "", [], "shall have all the rights, remedies"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court, judge, or officer", "allow reasonable sum for corporate surety expense in account", [], ["obligor is state, county, or municipal officer"], "", "", "", [⟨x6, "", none⟩], "allow in the settlement of such account"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "surety company", "estopped from denying corporate power to execute bond or assume liability", ["company executed bond under this chapter", "proceeding enforces assumed liability"], [], "", "", "", [], "shall be estopped, in any proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "obligations signed without seal", "have same force and effect as if corporate seal affixed", ["power of attorney authorizes signing without corporate seal"], [], "", "", "", [], "shall, for all purposes, have the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_18_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "bond with surety", "seal or seal facsimile not required for validity", [], [], "", "", "Code requiring bond with surety", [], "neither a seal nor a facsimile"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "injured person or Commonwealth", "prosecute suits or motions on specified bonds | until: damages recovered equal bond penalty", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-227», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "Suits, or motions as provided by"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "nonresident commissioner appointed by Governor", "take and subscribe specified commissioner oath", [], [], "", "", "", [], "shall only be required to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "person giving bond", "make bond payable to party entitled to benefit", ["required upon injunction, appeal, writ of error, or civil suit"], [], "", "", "", [⟨x3, "", none⟩], "may be payable to the party"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "officer or person", "forfeit $100 to $1,000", ["acting before giving bonds required by law"], [], "", "$100 to $1,000", "", [⟨x3, "", none⟩], "shall forfeit not less than $100"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "require officer, commissioner, or receiver to give new bond", ["surety petitions to be relieved from suretyship", "proof of reasonable notice of intended motion"], [], "", "", "", [], "such court shall, on proof of"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "require indemnifying bond or order suit brought", ["surety petitions for bond of indemnity"], [], "", "", "", [], "court may require such indemnifying bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "officer, commissioner, or receiver", "deemed guilty of breach of duty and removed from office", ["failing to give new bond within time required"], [], "", "", "", [⟨x15, "", none⟩], "deemed to be guilty of a breach"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "surety, guarantor, or endorser", "require creditor by written notice to institute suit on contract", ["right of action has accrued on contract"], [], "", "", "", [⟨x19, "", none⟩], "require the creditor or his committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "creditor", "forfeit right to demand money or damages from surety or cosureties", [], ["suit instituted within thirty days", "suit prosecuted with due diligence"], "", "", "", [], "he shall forfeit his right to demand"⟩,
        ⟨.effect, "creditor", "rights and remedies against principal debtor remain unimpaired", [], [], "", "", "", [], "rights and remedies against the principal debtor"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "person paying liability", "obtain judgment or decree against person liable by motion in court", ["person liable pays demand or judgment"], [], "", "amount paid plus interest and 5% damages", "", [], "obtain a judgment or decree against"⟩,
        ⟨.effect, "person paying liability", "substituted to and deemed assignee of creditor's rights and remedies", ["person pays judgment decree or demand"], [], "", "", "", [], "substituted to and become the owner"⟩,
        ⟨.permission, "person secondarily liable", "have execution or process issued in original creditor's name", [], [], "", "", "", [], "Executions, or other legal process"⟩,
        ⟨.effect, "original creditor", "security and remedies for unpaid balance remain unimpaired", [], [], "", "", "", [], "nothing in this section shall be construed"⟩,
        ⟨.effect, "assignment of judgments and decrees", "prior assignments to persons secondarily liable are validated", [], [], "", "", "", [], "All assignments heretofore made of judgments"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "principal", "assert against surety any defense available against creditor", ["surety confessed or defaulted without notice", "principal offered defense and tendered counter security"], [], "", "", "", [], "may have the benefit of every defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "principal debtor", "not make defense to surety claim available against creditor suit", ["principal knew of suit against surety", "principal failed to offer defense"], [], "", "", "", [], "precluded from making any defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "General Assembly member-elect", "have oath administered by house clerk, presiding officer, or notary", [], [], "", "", "", [], "oaths to be taken by a person elected a member"⟩,
        ⟨.duty, "judge of court of record elected by General Assembly", "have oath administered in court of record, by judge, or authorized officer", [], [], "", "", "", [], "administered in a court of record"⟩,
        ⟨.duty, "officer-elect or appointee of house of General Assembly", "have oath administered by person and manner in house rules", [], [], "", "", "", [], "administered by the person and in"⟩,
        ⟨.duty, "other officer or appointee", "have oath administered by court clerk, judge, SCC commissioner/clerk, or Secretary", [], ["otherwise directed by law"], "", "", "", [], "except in cases in which it"⟩,
        ⟨.power, "out-of-state magistrate", "administer oaths to commissioner or person residing therein", [], [], "", "", "", [], "may administer the oaths to be"⟩,
        ⟨.power, "notary public", "administer oath to active-duty service member or deployed DOD civilian", [], [], "", "", "", [⟨x0, "", none⟩], "may be administered by a notary"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "magistrate, notary, commissioner, judge, clerk, or specified officer", "administer oath or affidavit not required to be in court", [], [], "", "", "", [], "may be administered by a magistrate"⟩,
        ⟨.power, "appointed surveyor", "administer oath or affidavit in court-directed survey", [], [], "in cause pending", "", "", [], "may be administered by or before the surveyor"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "affiant", "make affidavit before authorized officer of any state or country", [], [], "", "", "", [], "An affidavit may also be made before"⟩,
        ⟨.effect, "out-of-state or foreign affidavit", "deemed duly authenticated upon proper certification and official seal", [], ["made before notary public with official seal"], "", "", "", [], "deemed duly authenticated if it be subscribed"⟩,
        ⟨.effect, "out-of-state or foreign notary affidavit", "deemed duly authenticated if subscribed with official seal attached", [], [], "", "", "", [], "deemed and taken to be duly authenticated"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "seller", "administer oath or affidavit required of purchaser of fuel or provisions", [], [], "", "", "", [], "may be administered by the seller with like effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "officer, director, attorney, or authorized person of entity", "make affidavit filed for corporation or other entity", [], [], "", "", "", [], "An affidavit filed for a corporation or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "person taking office oath", "obtain transcript or certificate and deliver it for record", [], [], "", "", "", [], "shall be obtained by the person taking"⟩,
        ⟨.procedure, "person taking office oath", "deliver state officer oath record to Secretary of Commonwealth", [], ["otherwise provided by law"], "", "", "", [], "kept in the office of the Secretary"⟩,
        ⟨.procedure, "judge", "record oath in first court in which he sits", [], [], "", "", "", [], "record shall be in the first court"⟩,
        ⟨.procedure, "court officer", "record oath in said court or other court provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly member or officer", "record oath on house journal or under house rules", [], [], "", "", "", [], "record shall be on the journal of"⟩,
        ⟨.procedure, "other officer", "record oath in court of county or corporation", [], ["otherwise provided"], "", "", "", [], "record shall be in the court of"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person required to take oath", "make solemn affirmation having same effect as oath", ["declares religious scruples about taking oath"], [], "", "", "", [], "may make a solemn affirmation"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49_1, c_s49_10, c_s49_11, c_s49_12, c_s49_13, c_s49_14, c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_18_1, c_s49_19, c_s49_2, c_s49_20, c_s49_21, c_s49_22, c_s49_23, c_s49_24, c_s49_25, c_s49_26, c_s49_27, c_s49_28, c_s49_29, c_s49_3, c_s49_4, c_s49_5, c_s49_6, c_s49_7, c_s49_8, c_s49_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_1, c_s49_10, c_s49_11, c_s49_12, c_s49_13, c_s49_14, c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_18_1, c_s49_19, c_s49_2, c_s49_20, c_s49_21, c_s49_22, c_s49_23, c_s49_24, c_s49_25, c_s49_26, c_s49_27, c_s49_28, c_s49_29, c_s49_3, c_s49_4, c_s49_5, c_s49_6, c_s49_7, c_s49_8, c_s49_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T49.N0
