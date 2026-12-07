import UsLaw.Kernel.Norm
import States.WI.Code.T180.S0

namespace States.WI.Rules.Code.T180.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T180.«s180.1834»
noncomputable abbrev x1 : Sec := States.WI.Code.T180.«s180.1835»
noncomputable abbrev x2 : Sec := States.WI.Code.T180.«s180.1837»
noncomputable abbrev x3 : Sec := States.WI.Code.T180.«s180.1901»
noncomputable abbrev x4 : Sec := States.WI.Code.T180.«s180.1903»
noncomputable abbrev x5 : Sec := States.WI.Code.T180.«s180.1905»
noncomputable abbrev x6 : Sec := States.WI.Code.T180.«s180.1907»
noncomputable abbrev x7 : Sec := States.WI.Code.T180.«s180.1909»
noncomputable abbrev x8 : Sec := States.WI.Code.T180.«s180.1911»
noncomputable abbrev x9 : Sec := States.WI.Code.T180.«s180.1913»
noncomputable abbrev x10 : Sec := States.WI.Code.T180.«s180.1915»
noncomputable abbrev x11 : Sec := States.WI.Code.T180.«s180.1917»
noncomputable abbrev x12 : Sec := States.WI.Code.T180.«s180.1919»
noncomputable abbrev x13 : Sec := States.WI.Code.T180.«s180.1921»

noncomputable def c_s180_1834 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "statutory close corporation", "impose greater quorum or voting requirement", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "shareholders", "adopt amendment by highest applicable quorum/vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "statutory close corporation", "s. 180.0727 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_1835 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "shareholders", "no personal liability for lack of formalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1837 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "statutory close corporation", "operate and conduct business with one+ officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "individual holding multiple offices", "execute instrument in more than one capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_1901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "employee", "licensed individual hired to render professional services", [], ["subd. a", "subd. b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "employee", "not administrator technician clerk or bookkeeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "employee", "not supervised employee under licensed officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 3⟩, [], true⟩,
    ⟨⟨x3, "1m/ag", some 4⟩, [⟨.definition, "health care professional", "individual credentialed under ch. 460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/am", some 5⟩, [⟨.definition, "health care professional", "individual credentialed under ch. 446", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/ar", some 6⟩, [⟨.definition, "health care professional", "individual credentialed under ch. 441", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/at", some 7⟩, [⟨.definition, "health care professional", "individual credentialed under ch. 447", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/b", some 8⟩, [⟨.definition, "health care professional", "individual credentialed under subch. II ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/bg", some 9⟩, [⟨.definition, "health care professional", "individual credentialed under subch. III ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/bk", some 10⟩, [⟨.definition, "health care professional", "individual credentialed under subch. IV ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/br", some 11⟩, [⟨.definition, "health care professional", "individual credentialed under subch. V ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/bs", some 12⟩, [⟨.definition, "health care professional", "individual credentialed under subch. VI ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/bu", some 13⟩, [⟨.definition, "health care professional", "individual credentialed under subch. VII ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/c", some 14⟩, [⟨.definition, "health care professional", "individual credentialed under ch. 449", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/d", some 15⟩, [⟨.definition, "health care professional", "individual credentialed under ch. 450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/e", some 16⟩, [⟨.definition, "health care professional", "individual credentialed under ch. 455", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/f", some 17⟩, [⟨.definition, "health care professional", "individual credentialed under subch. I ch. 457", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/g", some 18⟩, [⟨.definition, "health care professional", "individual credentialed under subch. II ch. 459", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/h", some 19⟩, [⟨.definition, "health care professional", "individual credentialed under ch. 466", [], ["limitedscope naturopathic doctor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 20⟩, [⟨.definition, "service corporation", "corporation organized under ss. 180.1903 to 180.1921", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s180_1903 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "licensed persons", "organize and own service corporation", [], ["sub. (1m)"], "", "", "", [], ""⟩,
        ⟨.permission, "service corporation", "own establishment to carry on profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 1⟩, [⟨.power, "organizers", "organize certified public accounting corporation", ["over 50 percent shareholders CPAs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.prohibition, "unlicensed personnel", "render professional services or advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.exemption, "corporation or shareholders", "no liability solely from organizing decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.duty, "unsupervised health care professional", "carry required malpractice insurance", [], ["physician or nurse anesthetist"], "", "amounts under s. 655.23 (4)", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_1905 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "Chapter 180 provisions", "apply to service corporations", [], ["ss. 180.1901 to 180.1921"], "", "", "", [], ""⟩,
        ⟨.prohibition, "service corporation", "engage in business other than authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "ss. 180.1901 to 180.1921", "control over conflicting chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_1907 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "service corporation", "bear associate surname or other name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service corporation", "end corporate name with specified designation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing service corporation", "need not change name", [], [], "in existence on January 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1909 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "service corporation", "deliver articles of incorporation for filing", [], [], "before commencing operations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1911 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "shareholder, director, or officer", "be licensed in field or healthcare", [], ["ss. 180.1903 (1m) and 180.1913"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "own or control service corporation", [], ["spouse ownership under ch. 766"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "give proxy to unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "disqualified participant", "sever all employment and financial interest", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "noncompliant service corporation", "ground for suspension or franchise forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_1913 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "sole shareholder", "serve as sole director, president, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other officers", "need not hold president's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "two shareholders", "serve as the two directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two shareholders", "fill all general offices between them", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_1915 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "ss. 180.1901 to 180.1921", "do not alter professional legal relationships", [], ["this section"], "", "", "", [], ""⟩,
        ⟨.exemption, "participant", "not personally liable for corporate debts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participant", "not liable for acts of un-supervised persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service corporation", "charge, collect fees, and compensate providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "service corporation", "liable for personnel providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "participant", "personally liable for own or supervised acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_1917 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "corporate relationship", "does not diminish licensing agency jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1919 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "service corporation", "perpetual existence until dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.effect, "service corporation", "converts to business corporation", ["all shareholders cease being licensed"], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.effect, "service corporation", "converts to business corporation", ["CPAs not more than 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 6⟩, [⟨.duty, "service corporation or qualified persons", "transfer and acquire disqualified shareholder's shares", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "service corporation", "redeem disqualified shareholder's shares at book", ["no other transfer accomplished"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.effect, "book value", "determined from tax accounting books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption price", "not altered by subsequent income adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [⟨.permission, "parties", "make alternative share transfer arrangement", [], [], "transferred within 90 days", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s180_1921 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "service corporation", "deliver annual report to department", [], [], "quarter of filing anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "service corporation", "show principal office and participant details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service corporation", "certify all participants are licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service corporation", "prepare report on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service corporation", "include fiscal or unrequired information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail report forms to corporations", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "annual report under this section", "in lieu of s. 180.1622 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "annual report", "effective on date filed by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s180_1834, c_s180_1835, c_s180_1837, c_s180_1901, c_s180_1903, c_s180_1905, c_s180_1907, c_s180_1909, c_s180_1911, c_s180_1913, c_s180_1915, c_s180_1917, c_s180_1919, c_s180_1921]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_1834, c_s180_1835, c_s180_1837, c_s180_1901, c_s180_1903, c_s180_1905, c_s180_1907, c_s180_1909, c_s180_1911, c_s180_1913, c_s180_1915, c_s180_1917, c_s180_1919, c_s180_1921].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T180.N2
