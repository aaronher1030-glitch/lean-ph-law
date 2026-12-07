import UsLaw.Kernel.Norm
import States.MN.Code.T501C.S0
import States.MN.Code.T502.S0

namespace States.MN.Rules.Code.T502.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T502.«s502.80»
noncomputable abbrev x1 : Sec := States.MN.Code.T502.«s502.81»
noncomputable abbrev x2 : Sec := States.MN.Code.T502.«s502.82»
noncomputable abbrev x3 : Sec := States.MN.Code.T502.«s502.83»
noncomputable abbrev x4 : Sec := States.MN.Code.T502.«s502.84»
noncomputable abbrev x5 : Sec := States.MN.Code.T502.«s502.85»
noncomputable abbrev x6 : Sec := States.MN.Code.T502.«s502.851»
noncomputable abbrev x7 : Sec := States.MN.Code.T502.«s502.86»
noncomputable abbrev x8 : Sec := States.MN.Code.T502.«s502.87»
noncomputable abbrev x9 : Sec := States.MN.Code.T502.«s502.88»

noncomputable def c_s502_80 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "common law of powers", "remains in force and supplements chapter", [], ["explicitly modified or displaced by this chapter"], "", "", "/us/mn/code/t502", [], "common law of powers remains in"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "chapter 523", "prevails over this chapter to extent of conflict", [], [], "", "", "/us/mn/code/t502", [], "provisions of chapter 523 shall prevail"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_81 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Appointee", "person in whose favor power of appointment is exercisable", [], [], "", "", "/us/mn/code/t502", [], "person in whose favor a power"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Appointive property", "property which is subject of a power of appointment", [], [], "", "", "/us/mn/code/t502", [], "property which is the subject of"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Donee", "person to whom power given or in whose favor reserved", [], [], "", "", "/us/mn/code/t502", [], "person to whom a power is"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Donor", "person who creates or reserves a power", [], [], "", "", "/us/mn/code/t502", [], "person who creates or reserves a"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Power", "authority to act regarding property, excluding power of attorney", [], [], "", "", "/us/mn/code/t502", [], "authority to do any act in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s502_82 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "this chapter", "applies to powers of appointment", [], [], "", "", "", [], "This chapter applies to powers"⟩,
        ⟨.definition, "power of appointment", "authority enabling donee to designate appointees, shares, or manner of receipt", [], [], "", "", "", [], "is an authority created or reserved"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.effect, "power of appointment", "is general or special", [], [], "", "", "", [], "general or special; and"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.effect, "power of appointment", "is exclusive or nonexclusive", [], [], "", "", "", [], "exclusive or nonexclusive."⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.definition, "general power of appointment", "exercisable wholly in favor of donee, estate, or creditors", [], [], "", "", "", [], "general to the extent that it"⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.definition, "special power of appointment", "all powers of appointment that are not general", [], [], "", "", "", [⟨x2, "2/b", some 5⟩], "All other powers of appointment are"⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.definition, "exclusive special power of appointment", "special power exercisable in favor of one or more appointees exclusively", [], [], "", "", "", [], "exclusive if it may be exercised"⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.definition, "nonexclusive special power of appointment", "special power that must be exercised in favor of all appointees", [], [], "", "", "", [], "nonexclusive if it must be exercised"⟩], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.effect, "power of appointment", "may be presently exercisable, testamentary, or postponed", [], [], "", "", "", [], "may be presently exercisable, testamentary,"⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.definition, "presently exercisable power of appointment", "exercisable during donee's lifetime or will, excluding postponed powers", [], [], "", "", "", [⟨x2, "3/d", some 13⟩], "presently exercisable if it may be"⟩], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [⟨.definition, "testamentary power of appointment", "exercisable only by a written will of the donee", [], [], "", "", "", [], "testamentary if it is exercisable only"⟩], true⟩,
    ⟨⟨x2, "3/d", some 13⟩, [⟨.definition, "postponed power of appointment", "exercisable only after expiration of time or specified event", [], [], "", "", "", [], "postponed if it is exercisable by"⟩], true⟩,
    ⟨⟨x2, "4/a", some 15⟩, [⟨.effect, "power of appointment", "is either imperative or discretionary", [], [], "", "", "", [], "either imperative or discretionary."⟩], true⟩,
    ⟨⟨x2, "4/b", some 16⟩, [⟨.definition, "imperative power of appointment", "power where creating instrument imposes duty to exercise it", [], [], "", "", "", [], "imperative if the instrument creating the"⟩], true⟩,
    ⟨⟨x2, "4/c", some 17⟩, [⟨.definition, "discretionary power of appointment", "power where donee is authorized to exercise or not exercise", [], [], "", "", "", [], "discretionary if the donee is authorized"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s502_83 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "donor of a power of appointment", "be capable of transferring the appointive property", [], [], "", "", "", [], "must be a person capable of"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "donor of a power of appointment", "create or reserve power by written instrument executed under law", [], [], "", "", "", [], "must have created or reserved the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "donor of a power of appointment", "manifest intention to confer power on person capable of holding property", [], [], "", "", "", [], "must manifest the donor's intention to"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "donor of a power of appointment", "nullify or alter donee's creditors' rights by purporting spendthrift character", [], [], "", "", "", [], "must not nullify or alter the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_84 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "donee's authority", "unlimited as to appointees, time, and manner", [], ["donor manifests contrary intention"], "", "", "", [], "scope of the donee's authority"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "donee of power", "contract to make appointment", ["power presently exercisable or postponed power became exercisable"], ["confers benefit on non-permissible appointee"], "", "", "", [], "can contract to make an appointment"⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.prohibition, "donee of power", "contract to make an appointment", ["power not presently exercisable or unexercisable postponed power"], ["donor and donee are same person"], "", "", "", [], "must not contract to make an"⟩,
        ⟨.prohibition, "person", "base action for specific performance or damages on prohibited contract", [], [], "", "", "", [⟨x4, "3/a", some 3⟩], "must not be the basis of"⟩,
        ⟨.right, "promisee", "obtain restitution of value given for promise", [], ["donee exercised power pursuant to contract"], "", "", "", [], "promisee may obtain restitution of the"⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.exemption, "donee of power", "release power pursuant to section 502.87 subdivision 2", ["power not presently exercisable"], [], "", "", "", [⟨x8, "2", some 7⟩], "do not abridge the ability of"⟩,
        ⟨.duty, "donee of power", "benefit all designated default takers in release with appointive property", ["donor designated persons or class to take in default"], [], "", "", "", [], "must serve to benefit all those"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.effect, "interest of donee and appointee", "has priority as against creditors, purchasers, encumbrancers, or estate holders", ["creditors, purchasers, encumbrancers, or estate holders act in good faith or without notice"], [], "instrument creating power is duly recorded", "", "real property subject to power", [], "has priority as against creditors, purchasers,"⟩,
        ⟨.effect, "interest of donee and appointee", "has priority as against all other persons", [], [], "instrument creating power takes effect", "", "real property subject to power", [], "has priority from the time at"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s502_85 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.effect, "donee", "manifests intent by declaring exercise of all powers", [], [], "", "", "", [⟨x5, "1/b", some 5⟩], "declares in substance that the donee"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.effect, "donee", "manifests intent by executing instrument disposing of property", [], [], "", "", "", [⟨x5, "1/b", some 5⟩], "sufficiently identifying the appointive property or"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.effect, "donee", "manifests intent by disposition showing understanding of disposing", [], [], "", "", "", [⟨x5, "1/b", some 5⟩], "manifests the donee's understanding that the"⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.effect, "instrument", "does not validly exercise power without specific reference", ["donor expressly directed specific reference required"], [], "", "", "", [], "does not validly exercise the power"⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "donee", "observe donor's directions on manner, time, and conditions", [], [], "", "", "", [], "must be observed, except that"⟩], true⟩,
    ⟨⟨x5, "2/1", some 7⟩, [⟨.effect, "manner of exercise", "be determined by this chapter", ["authorized instrument legally insufficient to dispose"], [], "", "", "", [], "manner of exercise is to be"⟩], true⟩,
    ⟨⟨x5, "2/2", some 8⟩, [⟨.effect, "donee", "need not observe additional formal directions beyond sufficient", ["donor directed additional formalities"], [], "", "", "", [], "no additional formality is necessary to"⟩], true⟩,
    ⟨⟨x5, "2/3", some 9⟩, [⟨.permission, "donee", "exercise power by written will", ["power exercisable only by deed"], ["exercise by will is expressly excluded"], "", "", "", [], "it is also exercisable by a"⟩], true⟩,
    ⟨⟨x5, "2/4", some 10⟩, [⟨.prohibition, "court", "imply requirement of good faith or reasonableness", ["donor has not expressly imposed requirement"], [], "", "", "", [], "neither requirement shall be implied"⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.prohibition, "donee", "exercise power by insufficient instrument or improper form", [], [], "", "", "", [], "may exercise a power of appointment"⟩], true⟩,
    ⟨⟨x5, "4/a", some 13⟩, [⟨.duty, "consenting person", "express consent in subscribed written instrument acknowledged for recording", ["consent to exercise is required"], [], "", "", "", [], "consent must be expressed in a"⟩], true⟩,
    ⟨⟨x5, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/b/1", some 15⟩, [⟨.duty, "consenting persons", "all consent to exercise of power", [], ["donor expressly provides otherwise"], "", "", "", [], "all must consent"⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 16⟩, [], true⟩,
    ⟨⟨x5, "4/b/2/i", some 17⟩, [⟨.effect, "survivor", "consent of surviving person is sufficient", ["one or more consenting persons die"], ["donor expressly provides otherwise"], "", "", "", [], "consent of the survivor is sufficient"⟩], true⟩,
    ⟨⟨x5, "4/b/2/ii", some 18⟩, [⟨.effect, "competent person", "consent of competent person is sufficient", ["one or more persons become incompetent"], ["donor expressly provides otherwise"], "", "", "", [], "consent of the competent person is"⟩], true⟩,
    ⟨⟨x5, "5", some 19⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 20⟩, [⟨.permission, "donee", "appoint property to one or more appointees exclusively", [], ["donor expressly provides otherwise"], "", "", "", [], "appoint all or any part of"⟩], true⟩,
    ⟨⟨x5, "5/2", some 21⟩, [⟨.duty, "donee", "appoint in favor of all appointees equally", [], ["donor provides otherwise", "instrument manifests other division intent"], "", "", "", [], "must appoint in favor of all"⟩], true⟩,
    ⟨⟨x5, "6", some 22⟩, [⟨.duty, "donees", "all unite in exercise, or survivor/competent exercise", [], ["instrument provides otherwise", "exercise explicitly barred"], "", "", "", [⟨x6, "", none⟩], "all must unite in the exercise"⟩], true⟩,
    ⟨⟨x5, "7/a", some 24⟩, [], true⟩,
    ⟨⟨x5, "7/a/1", some 25⟩, [⟨.effect, "court", "exercise of imperative power devolves upon court", ["failure to designate the donee"], [], "", "", "", [], "devolves upon a court having jurisdiction"⟩], true⟩,
    ⟨⟨x5, "7/a/2", some 26⟩, [⟨.effect, "court", "exercise of imperative power devolves upon court", ["designated donee dies without exercising power"], [], "", "", "", [], "death of the designated donee without"⟩], true⟩,
    ⟨⟨x5, "7/a/3", some 27⟩, [⟨.effect, "court", "exercise of imperative power devolves upon court", ["sole donee is incompetent"], [], "", "", "", [], "incompetence of the sole donee"⟩], true⟩,
    ⟨⟨x5, "7/a/4", some 28⟩, [⟨.effect, "court", "exercise of imperative power devolves upon court", ["donee exercised power defectively"], [], "", "", "", [], "defective exercise of the power"⟩], true⟩,
    ⟨⟨x5, "7/b", some 29⟩, [], true⟩,
    ⟨⟨x5, "7/b/1", some 30⟩, [⟨.duty, "court", "exercise power equally for all appointees", ["imperative power is exclusive and donee died"], [], "", "", "", [], "must be exercised for the benefit"⟩], true⟩,
    ⟨⟨x5, "7/b/2", some 31⟩, [⟨.permission, "court", "properly exercise power for persons intended to benefit", ["imperative power was exercised defectively"], [], "", "", "", [], "properly exercised in favor of persons"⟩], true⟩,
    ⟨⟨x5, "7/b/3", some 32⟩, [⟨.right, "purchaser for valuable consideration", "obtain same relief as purchaser from actual owner", ["claiming under defective exercise of imperative power"], [], "", "", "", [], "entitled to the same relief as"⟩], true⟩,
    ⟨⟨x5, "7/b/4", some 33⟩, [⟨.power, "creditors or assignees", "compel exercise of power for their benefit", ["imperative power nonexclusive and right assignable"], [], "", "", "", [], "can compel the exercise of the"⟩], true⟩,
    ⟨⟨x5, "7/b/5", some 34⟩, [⟨.power, "guardian or estate conservator", "compel exercise of nonexclusive imperative power", ["imperative power is nonexclusive"], [], "", "", "", [], "can compel the exercise of the"⟩], true⟩,
    ⟨⟨x5, "8", some 35⟩, [⟨.effect, "appointive property", "be distributed to and administered under separate trust", ["exercise is otherwise valid"], [], "", "", "", [], "appointive property shall be distributed to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s502_851 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "appointed trust", "irrevocable trust receiving principal from invaded trust under subdivision 3 or 4", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "\"Appointed trust\" means an irrevocable trust"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "authorized trustee", "trustee authorized to pay invaded trust principal to current beneficiaries", [], [], "", "", "", [], "\"Authorized trustee\" means, as to"⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.definition, "current beneficiary", "person to whom trustees may distribute principal at exercise of power", [], [], "", "", "", [], "\"Current beneficiary\" or \"beneficiaries\" means"⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.definition, "invade", "power to pay directly to beneficiary or apply for benefit", [], [], "", "", "", [], "\"Invade\" means the power to pay"⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.definition, "invaded trust", "existing irrevocable trust whose principal is appointed under subdivision 3 or 4", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "\"Invaded trust\" means any existing irrevocable"⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.definition, "person or persons interested in the invaded trust", "all qualified beneficiaries defined in section 501C.0103 paragraph (m)", [], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.0103», "m", some 16⟩], "\"Person or persons interested in the"⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.definition, "principal", "income at exercise not currently required to be distributed", [], [], "", "", "", [], "\"Principal\" includes the income of the"⟩], true⟩,
    ⟨⟨x6, "1/i", some 9⟩, [⟨.definition, "unlimited discretion", "unlimited power to distribute principal", [], [], "", "", "", [], "\"Unlimited discretion\" means the unlimited"⟩], true⟩,
    ⟨⟨x6, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 12⟩, [⟨.effect, "impermissible provision", "void to extent necessary to comply with section", ["appointed trust instrument partly noncompliant", "exercise effective"], [], "", "", "", [⟨x6, "2/a", some 11⟩], "a provision in the appointed trust"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 13⟩, [⟨.effect, "omitted required provision", "deemed included to extent necessary to comply with section", ["appointed trust instrument partly noncompliant", "exercise effective"], [], "", "", "", [⟨x6, "2/a", some 11⟩], "a provision required by this section"⟩], true⟩,
    ⟨⟨x6, "2/b", some 14⟩, [⟨.duty, "fiduciary", "take corrective action consistent with fiduciary's duties", ["fiduciary determines paragraph (a) applies to prior exercise"], [], "", "", "", [⟨x6, "2/a", some 11⟩, ⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "the fiduciary shall take corrective action"⟩], true⟩,
    ⟨⟨x6, "3/a", some 16⟩, [⟨.permission, "authorized trustee with unlimited discretion", "appoint principal to appointed trust for current beneficiaries of invaded trust", [], [], "", "", "", [⟨x6, "1/c", some 3⟩, ⟨x6, "1/i", some 9⟩], "An authorized trustee with unlimited discretion"⟩], true⟩,
    ⟨⟨x6, "3/b", some 17⟩, [⟨.permission, "authorized trustee", "grant discretionary power of appointment to current beneficiary of invaded trust", ["beneficiary may receive principal outright under invaded trust"], [], "", "", "", [⟨x6, "3/a", some 16⟩], "may grant a discretionary power of"⟩], true⟩,
    ⟨⟨x6, "3/c", some 18⟩, [⟨.effect, "permissible appointees class", "may be broader or different from invaded trust beneficiaries", ["authorized trustee grants power of appointment"], [], "", "", "", [⟨x6, "3/b", some 17⟩], "the class of permissible appointees in"⟩], true⟩,
    ⟨⟨x6, "3/d", some 19⟩, [⟨.permission, "authorized trustee", "include present or future members of invaded trust beneficiary class", ["invaded trust beneficiaries are described by class"], [], "", "", "", [], "may include present or future members"⟩], true⟩,
    ⟨⟨x6, "4/a", some 21⟩, [⟨.permission, "authorized trustee without unlimited discretion", "appoint principal to appointed trust with same current and remainder beneficiaries", [], [], "", "", "", [⟨x6, "1/c", some 3⟩, ⟨x6, "1/i", some 9⟩], "An authorized trustee with the power"⟩], true⟩,
    ⟨⟨x6, "4/b", some 22⟩, [⟨.duty, "authorized trustee", "include same language authorizing distribution or invasion as in invaded trust", ["trustee exercises power under this subdivision"], [], "", "", "", [⟨x6, "4/a", some 21⟩], "the appointed trust shall include the"⟩], true⟩,
    ⟨⟨x6, "4/c", some 23⟩, [⟨.permission, "authorized trustee", "include language providing trustee unlimited discretion to invade principal", ["exercising power to extend term beyond invaded trust term"], [], "", "", "", [⟨x6, "4/a", some 21⟩, ⟨x6, "4/b", some 22⟩], "may also include language providing the"⟩], true⟩,
    ⟨⟨x6, "4/d", some 24⟩, [⟨.duty, "authorized trustee", "include present and future members of class in appointed trust", ["invaded trust beneficiaries are described by class"], [], "", "", "", [], "shall include present and future members"⟩], true⟩,
    ⟨⟨x6, "4/e", some 25⟩, [⟨.duty, "authorized trustee", "grant power of appointment with same permissible appointees", ["invaded trust grants power of appointment to beneficiary"], [], "", "", "", [⟨x6, "4/a", some 21⟩], "the appointed trust shall grant the"⟩], true⟩,
    ⟨⟨x6, "5", some 26⟩, [⟨.effect, "exercise of power to invade principal", "be considered exercise of special power of appointment", [], [], "", "", "", [], "considered the exercise of a special"⟩], true⟩,
    ⟨⟨x6, "6", some 27⟩, [⟨.permission, "appointed trust", "have term longer than term in invaded trust", [], [], "", "", "", [], "may have a term that is longer"⟩], true⟩,
    ⟨⟨x6, "7", some 28⟩, [⟨.permission, "authorized trustee having unlimited discretion", "exercise power of appointment under subdivision 3", ["trustee has unlimited discretion to invade principal", "other power is not subject to unlimited discretion"], [], "", "", "", [⟨x6, "3", some 15⟩], "may exercise the power of appointment"⟩], true⟩,
    ⟨⟨x6, "8", some 29⟩, [⟨.permission, "authorized trustee", "exercise power to appoint under subdivision 3 or 4", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "whether or not there is a"⟩], true⟩,
    ⟨⟨x6, "9", some 30⟩, [⟨.duty, "authorized trustee exercising power under this section", "act in best interests of objects as prudent person", [], [], "", "", "", [], "has a fiduciary duty to exercise"⟩], true⟩,
    ⟨⟨x6, "10", some 31⟩, [], true⟩,
    ⟨⟨x6, "10/1", some 32⟩, [⟨.effect, "appointment of all principal assets to appointed trust", "include subsequently discovered assets and later acquired undistributed principal", [], ["authorized trustee provides otherwise"], "", "", "", [], "shall include subsequently discovered assets of the"⟩], true⟩,
    ⟨⟨x6, "10/2", some 33⟩, [⟨.effect, "appointment of part of principal assets to appointed trust", "not include subsequently discovered assets and later acquired principal", [], ["authorized trustee provides otherwise"], "", "", "", [], "shall not include subsequently discovered assets belonging"⟩], true⟩,
    ⟨⟨x6, "11/a", some 35⟩, [⟨.duty, "authorized trustee", "evidence exercise of power by signed and dated writing", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "must be evidenced by an instrument"⟩,
        ⟨.effect, "exercise of power", "be effective 60 days after delivery of notice", [], ["person agrees to earlier date or waives objection"], "60 days after date of delivery", "", "", [⟨x6, "11/c", some 37⟩], "shall be effective 60 days after"⟩], true⟩,
    ⟨⟨x6, "11/b", some 36⟩, [⟨.permission, "authorized trustee", "exercise power without consent of settlor or interested persons", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "without the consent of the settlor"⟩,
        ⟨.permission, "authorized trustee", "seek court approval for exercise with notice to interested persons", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "may seek court approval for the exercise"⟩], true⟩,
    ⟨⟨x6, "11/c", some 37⟩, [], true⟩,
    ⟨⟨x6, "11/c/1", some 38⟩, [⟨.duty, "authorized trustee", "deliver copies of instrument and trusts to trustee-removal powerholder", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], ""⟩], true⟩,
    ⟨⟨x6, "11/c/2", some 39⟩, [⟨.duty, "authorized trustee", "deliver copies of instrument and trusts to interested persons", [], [], "", "", "", [], "all persons interested in the invaded trust"⟩], true⟩,
    ⟨⟨x6, "11/c/3", some 40⟩, [⟨.duty, "authorized trustee", "deliver copies of instrument and trusts to IRC grantor-trust owners", [], [], "", "", "", [], "considered the owner of all or any"⟩], true⟩,
    ⟨⟨x6, "11/d", some 41⟩, [⟨.procedure, "notice of exercise of power", "be given pursuant to 501C.0109 subject to 501C.0301", [], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.0109», "", none⟩, ⟨States.MN.Code.T501C.«s501C.0301», "", none⟩], "must be given in the same manner"⟩], true⟩,
    ⟨⟨x6, "11/e", some 42⟩, [⟨.duty, "instrument exercising power", "state whether appointment is of all or part of principal", [], [], "", "", "", [], "The instrument exercising the power shall state"⟩], true⟩,
    ⟨⟨x6, "11/f", some 43⟩, [⟨.permission, "person entitled to notice", "object by serving written notice prior to effective date", [], [], "", "", "", [], "may object to the authorized trustee's exercise"⟩,
        ⟨.effect, "failure to object", "not constitute consent", [], [], "", "", "", [], "failure to object shall not constitute a"⟩], true⟩,
    ⟨⟨x6, "11/g", some 44⟩, [⟨.exemption, "authorized trustee", "not liable to notified person for exercise of power", ["trustee does not receive written objection within applicable period"], [], "", "", "", [], "is not liable to any person who"⟩], true⟩,
    ⟨⟨x6, "11/h", some 45⟩, [⟨.permission, "authorized trustee or person entitled to notice", "petition court regarding proposed exercise of power", ["authorized trustee receives written objection within period"], [], "", "", "", [], "may petition the court to have"⟩,
        ⟨.procedure, "person objecting to proposed exercise", "bear burden of proof that proposed exercise should not be performed", [], [], "", "", "", [], "has the burden of proof as to"⟩,
        ⟨.right, "person who has not objected", "oppose proposed exercise in proceeding", [], [], "", "", "", [], "is not estopped from opposing the proposed"⟩,
        ⟨.duty, "authorized trustee", "notify persons entitled to notice of decision and reasons", ["trustee decides not to implement proposed exercise"], [], "", "", "", [], "shall notify all persons entitled to notice"⟩,
        ⟨.exemption, "authorized trustee", "decision not to implement does not give rise to liability", ["trustee decides not to implement proposed exercise"], [], "", "", "", [], "does not itself give rise to liability"⟩,
        ⟨.permission, "person entitled to notice", "petition court to have exercise performed", [], [], "", "", "", [], "person entitled to notice may petition the"⟩,
        ⟨.procedure, "person petitioning to have exercise performed", "bear burden of proof whether exercise should be performed", [], [], "", "", "", [], "has the burden of proof as to whether it should"⟩], true⟩,
    ⟨⟨x6, "11/i", some 46⟩, [⟨.duty, "authorized trustee", "file copies of instrument and trusts with trust records", [], [], "", "", "", [], "shall be filed with records of the"⟩], true⟩,
    ⟨⟨x6, "12", some 47⟩, [⟨.effect, "this section", "not abridge right of trustee to appoint property in further trust", [], [], "", "", "", [], "shall not be construed to abridge the"⟩], true⟩,
    ⟨⟨x6, "13", some 48⟩, [⟨.effect, "anyone", "no duty created or implied to invade principal", [], [], "", "", "", [], "create or imply a duty"⟩,
        ⟨.prohibition, "anyone", "not infer impropriety from failure to exercise decanting power", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "no inference of impropriety shall be made"⟩], true⟩,
    ⟨⟨x6, "14", some 49⟩, [⟨.permission, "authorized trustee", "exercise decanting power", [], ["expressly prohibited by governing instrument"], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩, ⟨x6, "9", some 30⟩], "may be exercised, subject to"⟩,
        ⟨.effect, "anyone", "general amendment prohibition or spendthrift clause does not preclude exercise", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "spendthrift clause shall not preclude"⟩], true⟩,
    ⟨⟨x6, "15/a", some 51⟩, [], true⟩,
    ⟨⟨x6, "15/a/1", some 52⟩, [⟨.prohibition, "authorized trustee", "reduce, limit, or modify beneficiary current mandatory right", [], ["appointing to conforming supplemental needs trust"], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩, ⟨States.MN.Code.T501C.«s501C.1205», "", none⟩], "reduce, limit, or modify any beneficiary's"⟩], true⟩,
    ⟨⟨x6, "15/a/2", some 53⟩, [⟨.prohibition, "authorized trustee", "decrease or indemnify against trustee liability or exonerate trustee", [], ["reallocating powers or relieving fiduciary under 501C.0808"], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩, ⟨States.MN.Code.T501C.«s501C.1008», "b", some 3⟩, ⟨States.MN.Code.T501C.«s501C.0808», "", none⟩], "decrease or indemnify against a trustee's liability"⟩], true⟩,
    ⟨⟨x6, "15/a/3", some 54⟩, [⟨.prohibition, "authorized trustee", "alter or eliminate provision granting right to remove or replace trustee", [], ["notice provided under 11(c)", "court approves"], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩, ⟨x6, "11/c", some 37⟩], "alter or eliminate a provision granting"⟩], true⟩,
    ⟨⟨x6, "15/a/4", some 55⟩, [⟨.prohibition, "authorized trustee", "make binding and conclusive fixation of asset value", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "make a binding and conclusive fixation"⟩], true⟩,
    ⟨⟨x6, "15/a/5", some 56⟩, [⟨.prohibition, "authorized trustee", "extend appointed trust term beyond invaded trust perpetuities period", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "extend the term of the appointed"⟩,
        ⟨.effect, "exercise of power", "entire exercise voided if term extended beyond perpetuities period", [], [], "", "", "", [], "shall void the entire exercise"⟩], true⟩,
    ⟨⟨x6, "15/a/6", some 57⟩, [], true⟩,
    ⟨⟨x6, "15/a/6/i", some 58⟩, [⟨.prohibition, "authorized trustee", "jeopardize specified tax deductions or exclusions", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], ""⟩], true⟩,
    ⟨⟨x6, "15/a/6/ii", some 59⟩, [⟨.prohibition, "authorized trustee", "jeopardize transfer qualification as direct skip", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "the qualification of a transfer as"⟩], true⟩,
    ⟨⟨x6, "15/a/6/iii", some 60⟩, [⟨.prohibition, "authorized trustee", "jeopardize qualification as foreign grantor trust", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "qualification as a foreign grantor trust"⟩], true⟩,
    ⟨⟨x6, "15/a/6/iv", some 61⟩, [⟨.prohibition, "authorized trustee", "jeopardize any other specific tax benefit under IRC", [], [], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "any other specific tax benefit"⟩], true⟩,
    ⟨⟨x6, "15/b", some 62⟩, [⟨.permission, "authorized trustee", "decant S corporation stock only if appointed trust is permitted shareholder", ["invaded trust holds S corporation stock"], [], "", "", "", [], "may exercise the power with respect"⟩,
        ⟨.prohibition, "appointed trust instrument", "must not prevent appointed trust from qualifying as QSST", ["invaded trust is QSST"], [], "", "", "", [], "must not include or omit a term"⟩], true⟩,
    ⟨⟨x6, "16", some 63⟩, [⟨.prohibition, "authorized trustee", "change provisions regarding determination of trustee compensation", [], ["court otherwise directs"], "", "", "", [⟨x6, "3", some 15⟩, ⟨x6, "4", some 20⟩], "change the provisions regarding the determination"⟩,
        ⟨.permission, "trustee of appointed trust", "receive continued compensation determined in same manner as invaded trust", [], [], "", "", "", [], "commissions or other compensation payable"⟩], true⟩,
    ⟨⟨x6, "17", some 64⟩, [⟨.effect, "this section", "applies to trust governed by Minnesota law", [], ["invaded trust expressly provides otherwise"], "", "", "Minnesota", [], "applies to any trust governed by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s502_86 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "appointive property", "not subject to claims of donee's creditors or administration expenses", [], [], "", "", "", [], "is not subject to the payment"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "appointive property", "subject to claims of donee's creditors and administration expenses", [], ["other available property is sufficient"], "", "", "", [], "is subject to the payment"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "conditional general power", "not subject to subdivision 2 until condition fulfilled", [], [], "", "", "", [⟨x7, "2", some 1⟩], "not subject to the provisions of"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 4⟩, [⟨.effect, "appointive property", "subject to claims of donee's creditors and administration expenses", ["power created by donee in favor of donee"], [], "", "", "", [], "subject to the payment of the"⟩], true⟩,
    ⟨⟨x7, "4/2", some 5⟩, [⟨.effect, "appointive property", "subject to claims of donee's creditors and administration expenses", ["postponed power becomes exercisable per creating instrument"], ["in the case of testamentary general power"], "", "", "", [], "subject to the payment of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s502_87 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "power of appointment", "irrevocable", [], ["donor reserves right to revoke"], "", "", "", [], "power of appointment is irrevocable unless"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.effect, "exercise of power", "irrevocable", ["donor manifests intent that exercise be irrevocable"], [], "", "", "", [], "exercise of power of appointment is"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.effect, "exercise of power", "irrevocable", ["donee does not manifest intent to reserve revocation"], [], "", "", "", [], "exercise of power of appointment is"⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.permission, "donee", "may reappoint upon exercise of revocation power", ["donee reserved revocation power without expressly reserving reappointment"], [], "upon exercise of power of revocation", "", "", [], "the donee may reappoint"⟩], true⟩,
    ⟨⟨x8, "1/d", some 6⟩, [⟨.effect, "instrument exercising power", "affected by fraud as a deed or will", [], [], "", "", "", [], "affected by fraud in the same"⟩], true⟩,
    ⟨⟨x8, "2/a", some 8⟩, [⟨.effect, "power of appointment", "releasable by written instrument signed by donee and delivered", [], [], "", "", "", [⟨x8, "2/c", some 10⟩], "is releasable, either with or"⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.permission, "donee", "may release power as to property part or limit appointees", [], [], "", "", "", [], "may be released with respect to"⟩], true⟩,
    ⟨⟨x8, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/c/1", some 11⟩, [⟨.procedure, "donee", "may deliver release to person specified in creating instrument", [], [], "", "", "", [], "may be delivered to any of"⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 12⟩, [⟨.procedure, "donee", "may deliver release to trustee of subject property", ["no person specified under clause 1"], [], "", "", "", [⟨x8, "2/c/1", some 11⟩], "any trustee of the property subject"⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 13⟩, [⟨.procedure, "donee", "may deliver release to person adversely affected by exercise", ["no person specified under clause 1 or serving as trustee"], [], "", "", "", [⟨x8, "2/c/1", some 11⟩, ⟨x8, "2/c/2", some 12⟩], "any person, other than the donee"⟩], true⟩,
    ⟨⟨x8, "2/d", some 14⟩, [⟨.procedure, "donee", "may deliver release to county clerk or probate court clerk", [], [], "", "", "", [], "release may be delivered to the"⟩], true⟩,
    ⟨⟨x8, "2/e", some 15⟩, [⟨.effect, "/us/mn/code/t502/s502.87", "applies to releases delivered on or after January 1, 2016", [], [], "on or after January 1, 2016", "", "", [], "applies to releases delivered on or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s502_88 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "this section", "must not be construed inconsistently with chapter 501A", [], [], "", "", "", [], "nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a/1/i", some 4⟩, [⟨.effect, "permissible period of the rule against perpetuities", "begins on effective date of instrument of exercise", ["estate created by instrument exercising power", "general power is presently exercisable"], [], "", "", "", [], "general power which is presently exercisable"⟩], true⟩,
    ⟨⟨x9, "2/a/1/ii", some 5⟩, [⟨.effect, "permissible period of the rule against perpetuities", "begins on effective date of instrument of exercise", ["estate created by instrument exercising power", "exercise expressly references this item"], [], "", "", "", [⟨x9, "2/a/1/ii", some 5⟩], "makes express reference to this item"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 6⟩, [⟨.effect, "permissible period of the rule against perpetuities", "begins at time of creation of power", ["estate created by instrument exercising power"], ["case covered by clause (1)"], "", "", "", [], "In all other cases, the period begins"⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.effect, "permissible period of the rule against perpetuities", "begins when power to revoke terminates", ["trust creator reserves unqualified power to revoke"], [], "", "", "", [], "period of the rule against perpetuities begins"⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.effect, "permissible period of the rule against perpetuities", "determined by law in effect when power exercised or revoked", [], [], "", "", "", [⟨x9, "2", some 1⟩], "determined by the law in effect"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "person determining validity of created interests", "must consider facts and circumstances existing on exercise date", ["period computed from time of power's creation"], [], "", "", "", [], "facts and circumstances existing on the effective"⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.effect, "validity of income accumulation direction", "determined by law in effect when power exercised or revoked", ["direction contained in instrument exercising power"], [], "", "", "", [], "validity of the direction is determined"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s502_80, c_s502_81, c_s502_82, c_s502_83, c_s502_84, c_s502_85, c_s502_851, c_s502_86, c_s502_87, c_s502_88]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s502_80, c_s502_81, c_s502_82, c_s502_83, c_s502_84, c_s502_85, c_s502_851, c_s502_86, c_s502_87, c_s502_88].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T502.N0
