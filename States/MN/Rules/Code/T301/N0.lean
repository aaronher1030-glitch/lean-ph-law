import UsLaw.Kernel.Norm
import States.MN.Code.T301.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T46.S0

namespace States.MN.Rules.Code.T301.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T301.«s301.71»
noncomputable abbrev x1 : Sec := States.MN.Code.T301.«s301.72»
noncomputable abbrev x2 : Sec := States.MN.Code.T301.«s301.73»
noncomputable abbrev x3 : Sec := States.MN.Code.T301.«s301.74»
noncomputable abbrev x4 : Sec := States.MN.Code.T301.«s301.75»
noncomputable abbrev x5 : Sec := States.MN.Code.T301.«s301.76»
noncomputable abbrev x6 : Sec := States.MN.Code.T301.«s301.77»
noncomputable abbrev x7 : Sec := States.MN.Code.T301.«s301.78»
noncomputable abbrev x8 : Sec := States.MN.Code.T301.«s301.79»
noncomputable abbrev x9 : Sec := States.MN.Code.T301.«s301.80»
noncomputable abbrev x10 : Sec := States.MN.Code.T301.«s301.81»
noncomputable abbrev x11 : Sec := States.MN.Code.T301.«s301.82»
noncomputable abbrev x12 : Sec := States.MN.Code.T301.«s301.83»
noncomputable abbrev x13 : Sec := States.MN.Code.T301.«s301.84»

noncomputable def c_s301_71 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "three or more natural persons who are residents", "form a development corporation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "Any three or more natural persons"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.duty, "incorporators", "subscribe and acknowledge certificate specifying distinct name containing Development Corporation", [], [], "", "", "", [], "The name, the general nature of"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.duty, "incorporators", "subscribe and acknowledge certificate specifying duration", [], [], "", "", "", [], "The period of its duration, which"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.duty, "incorporators", "subscribe and acknowledge certificate specifying incorporators' names and residences", [], [], "", "", "", [], "The name and residence of each"⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.duty, "incorporators", "subscribe and acknowledge certificate specifying initial board names and addresses", [], [], "", "", "", [], "The names and addresses of those"⟩], true⟩,
    ⟨⟨x0, "2/5", some 6⟩, [⟨.duty, "incorporators", "subscribe and acknowledge certificate specifying highest indebtedness or liability amount", [], [], "", "", "", [], "The highest amount of indebtedness or"⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.permission, "certificate", "contain any other lawful provision defining powers and business", [], [], "", "", "", [], "The certificate may contain any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_72 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "development corporation", "develop business prosperity, stimulate expansion, and furnish credit", [], [], "", "", "", [], "The purpose of the corporation is"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_73 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "corporation and secretary of state", "record certificate with secretary of state and county recorder", [], [], "", "", "", [], "The certificate of the corporation shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_74 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "corporation", "publish certificate of incorporation in qualified county newspaper", [], [], "", "", "", [], "Every such certificate of incorporation shall"⟩,
        ⟨.effect, "corporation", "corporate organization is complete", [], [], "upon filing proof of publication with secretary", "", "", [⟨x3, "", none⟩], "its corporate organization shall be complete"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_75 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.permission, "corporation", "be known by corporate name for certificate's stated time", [], [], "", "", "", [], "be known by its corporate name"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.permission, "corporation", "sue and be sued in any court", [], [], "", "", "", [], "sue and be sued in any"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.permission, "corporation", "have, use, and alter a common seal", [], [], "", "", "", [], "have, use, and alter a common"⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.permission, "corporation", "acquire, hold, enjoy, improve, lease, encumber, convey necessary property", [], [], "", "", "", [], "acquire, by purchase or otherwise, and"⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [⟨.power, "corporation", "elect or appoint officers, agents, boards, committees and fix pay", [], [], "", "", "", [], "elect or appoint in any manner"⟩], true⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [⟨.power, "corporation", "make and amend lawful bylaws for management and governance", [], [], "", "", "", [], "make and amend consistently with law"⟩], true⟩,
    ⟨⟨x4, "1/a/7", some 8⟩, [⟨.permission, "corporation", "wind up and liquidate business as provided by law", [], [], "", "", "", [], "wind up and liquidate its business"⟩], true⟩,
    ⟨⟨x4, "1/b", some 9⟩, [⟨.duty, "corporation", "indemnify persons identified in section 302A.521", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩], "shall indemnify those persons identified in"⟩,
        ⟨.permission, "corporation", "indemnify other persons", [], [], "", "", "", [], "may indemnify other persons"⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 11⟩, [⟨.power, "corporation", "borrow money, incur debt, issue bonds or notes, and secure same", [], [], "", "", "", [], "Borrow money and otherwise incur indebtedness"⟩], true⟩,
    ⟨⟨x4, "2/b", some 12⟩, [⟨.power, "corporation", "lend money, guarantee obligations, and regulate loan terms and charges", [], [], "", "", "", [], "Lend money to, and to guarantee"⟩], true⟩,
    ⟨⟨x4, "2/c", some 13⟩, [⟨.power, "corporation", "acquire and dispose of real and personal property on board terms", [], [], "", "", "", [], "Purchase, receive, hold, lease, or"⟩], true⟩,
    ⟨⟨x4, "2/d", some 14⟩, [⟨.power, "corporation", "acquire assets, assume liabilities, and acquire or construct industrial plants", [], [], "", "", "", [], "Acquire, by purchase or otherwise, the"⟩], true⟩,
    ⟨⟨x4, "2/e", some 15⟩, [⟨.power, "corporation", "acquire and dispose of securities and exercise ownership and voting rights", [], [], "", "", "", [], "Acquire, subscribe for, own, hold"⟩], true⟩,
    ⟨⟨x4, "2/f", some 16⟩, [⟨.power, "corporation", "cooperate with commissioner of employment and economic development and local organizations", [], [], "", "", "", [⟨x4, "2/f", some 16⟩], "Cooperate with and avail itself of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s301_76 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "capital stock", "consists of 20,000 shares of no par value", [], [], "", "20000 shares", "", [], "capital stock of the corporation shall"⟩,
        ⟨.effect, "share", "must be issued for $50 cash per share", [], [], "", "$50", "", [], "shall be issued for $50 per"⟩,
        ⟨.prohibition, "corporation", "transact business before 25 percent of capital stock is paid", [], ["business relates to its organization"], "", "25 percent", "", [], "before the corporation may transact any"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_77 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board of directors", "exercise all corporate powers of corporation", [], [], "", "", "", [], "All the corporate powers of the corporation"⟩,
        ⟨.establishment, "commissioner of employment and economic development", "ex officio director with authority but no liability", [], ["gross negligence or willful misconduct"], "", "", "", [], "commissioner of employment and economic development shall"⟩,
        ⟨.duty, "corporation", "determine number and term of directors in bylaws", [], [], "", "", "", [], "number of directors and their term"⟩,
        ⟨.permission, "remaining directors", "elect person to fill vacancy until next meeting", ["vacancy occurs in board of directors"], [], "", "", "", [], "remaining directors may elect a person"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "first board of directors", "adopt bylaws remaining effective until amended or repealed", [], [], "", "", "", [], "first board of directors shall adopt"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "board of directors", "hold first annual meeting after 25 percent paid", [], [], "as soon as reasonably possible", ">= 25 percent capital stock", "", [], "first annual meeting shall be held"⟩,
        ⟨.procedure, "corporation", "call annual meeting in manner provided by bylaws", [], [], "", "", "", [], "annual meeting shall be called"⟩,
        ⟨.right, "nonstockholder members", "elect majority of elected directors at annual meetings", [], [], "", "", "", [⟨x7, "", none⟩], "majority of the elected directors shall be"⟩,
        ⟨.right, "stockholder members", "elect remaining elected directors at annual meetings", [], [], "", "", "", [], "remaining elected directors shall be elected"⟩,
        ⟨.right, "stockholder members", "cast one vote for each share of stock", [], [], "", "", "", [], "stockholder members shall have one vote"⟩,
        ⟨.right, "nonstockholder members", "cast one vote plus additional vote if limit > $10,000", [], [], "", "> $10,000", "", [], "nonstockholder members shall each have one"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_78 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "nonstockholder members", "financial institutions whose application board accepts", [], [], "", "", "", [], "nonstockholder members of the corporation shall"⟩,
        ⟨.duty, "nonstockholder member", "lend money to corporation when called upon", [], [], "", "", "", [], "Each such member of the corporation shall"⟩,
        ⟨.prohibition, "nonstockholder member", "exceed loan limit established by balance sheet percentages", [], [], "", "", "", [], "total amount of loans by any member"⟩,
        ⟨.duty, "corporation", "establish loan limits at nearest thousand dollar amount", [], [], "", "", "", [], "loan limits shall be established at"⟩,
        ⟨.duty, "corporation", "prorate calls of funds among nonstockholder members proportionally", [], [], "", "", "", [], "calls of funds which nonstockholder members"⟩,
        ⟨.permission, "member", "withdraw from membership upon 60 days written notice", [], [], "upon 60 days written notice", "", "", [], "member of the corporation may withdraw"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_79 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "corporation", "set apart net earnings as earned surplus until paid-in capital", [], [], "", "", "", [], "corporation shall set apart as an"⟩,
        ⟨.duty, "corporation", "hold earned surplus in cash or US government bonds", [], [], "", "", "", [], "earned surplus shall be held in"⟩,
        ⟨.duty, "corporation", "restore impaired earned surplus in manner originally provided", ["earned surplus becomes impaired"], [], "", "", "", [], "Whenever the amount of the earned"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "corporation", "total obligations exceeding ten times paid-in capital and surplus", [], [], "", "10 * (paid-in capital and surplus)", "", [], "At no time shall the total"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_81 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "corporation", "deposit funds unless institution designated depository by majority", [], ["institution designated by majority of directors"], "", "", "", [], "corporation shall not deposit any of"⟩,
        ⟨.prohibition, "corporation", "receive money on deposit", [], [], "", "", "", [], "corporation shall not receive money on"⟩,
        ⟨.prohibition, "corporation", "make loans directly or indirectly to any officer", [], [], "", "", "", [], "No loans shall be made directly"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_82 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "corporation", "subject to supervision and examination by commerce commissioner", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩], "corporation is subject to the supervision"⟩,
        ⟨.duty, "corporation", "pay actual examination expenses fixed by commissioner", [], [], "", "", "", [], "corporation shall pay the actual expenses"⟩,
        ⟨.duty, "corporation", "make condition reports to commissioner as prescribed", [], [], "", "", "", [], "corporation shall make such reports of"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_83 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "holders of capital stock", "exercising preemptive or preferential rights to stock or obligations", [], [], "", "", "", [], "holders of capital stock as such"⟩], true⟩],
    [none]⟩

noncomputable def c_s301_84 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "notes or obligations of qualifying corporations", "are legal investments for member financial institutions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "shall be legal investments for any banks"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s301_71, c_s301_72, c_s301_73, c_s301_74, c_s301_75, c_s301_76, c_s301_77, c_s301_78, c_s301_79, c_s301_80, c_s301_81, c_s301_82, c_s301_83, c_s301_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s301_71, c_s301_72, c_s301_73, c_s301_74, c_s301_75, c_s301_76, c_s301_77, c_s301_78, c_s301_79, c_s301_80, c_s301_81, c_s301_82, c_s301_83, c_s301_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T301.N0
