import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7

namespace UsLaw.Rules.Usc.T22.N18
open UsLaw

noncomputable def c_s283a : Coverage :=
  { sec := UsLaw.Usc.T22.«s283a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Bank governor and alternate with Senate advice and consent", quote := "President, by and with the advice and" },
        { kind := .effect, who := "governor and alternate governor", what := "hold five-year term until successor appointed", quote := "term of office for the governor and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Bank executive director and alternate with Senate advice and consent", quote := "appoint an executive director of the Bank" },
        { kind := .effect, who := "executive director", what := "hold three-year term until successor appointed", exc := ["article XV, section 3 of agreement"], quote := "term of office for the executive director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "governor, alternate governor, or executive director", what := "receive salary or compensation from United States for services", quote := "No person shall be entitled to receive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s283aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s283aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283aa», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in Inter-American Investment Corporation", quote := "authorized to accept membership for the United States" }] }],
    worded := [none] }

noncomputable def c_s283b : Coverage :=
  { sec := UsLaw.Usc.T22.«s283b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283b», "", none⟩, rules := [{ kind := .effect, who := "Bank", what := "National Advisory Council provisions apply as to IBRD and IMF", quote := "provisions of section 286b of this title shall apply with" }] }],
    worded := [none] }

noncomputable def c_s283bb : Coverage :=
  { sec := UsLaw.Usc.T22.«s283bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283bb», "", none⟩, rules := [{ kind := .duty, who := "Governor and Executive Director of the Bank", what := "serve as Governor, Director, and alternates of the Corporation", quote := "shall serve as Governor, Director, and alternates" }] }],
    worded := [none] }

noncomputable def c_s283c : Coverage :=
  { sec := UsLaw.Usc.T22.«s283c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283c», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "subscribe, change quota, accept amendments, or provide Bank financing", exc := ["Congress authorizes", "United States agency authorized by law"], quote := "neither the President nor any person or" },
        { kind := .prohibition, who := "United States governor or alternate", what := "vote for capital stock increase or Fund resource increase", exc := ["Congress by law authorizes such actions"], quote := "no governor or alternate appointed to represent" }] }],
    worded := [none] }

noncomputable def c_s283cc : Coverage :=
  { sec := UsLaw.Usc.T22.«s283cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283cc», "", none⟩, rules := [{ kind := .effect, who := "Bretton Woods Agreements Act provisions", what := "apply to Corporation as to IBRD and IMF", quote := "shall apply with respect to the Corporation" }] }],
    worded := [none] }

noncomputable def c_s283d : Coverage :=
  { sec := UsLaw.Usc.T22.«s283d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283d», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository or fiscal agent when requested by Bank", cond := ["requested to do so by the Bank"], quote := "shall act as its depository or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct depository and fiscal agent functions by banks", quote := "shall supervise and direct the carrying out" }] }],
    worded := [none] }

noncomputable def c_s283dd : Coverage :=
  { sec := UsLaw.Usc.T22.«s283dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283dd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283dd», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "subscribe to additional Corporation stock", exc := ["authorized by law"], quote := "subscribe to additional shares of stock" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283dd», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "vote for or agree to certain agreement amendments", exc := ["authorized by law"], quote := "vote for or agree to any amendment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283dd», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "make loan or provide financing to Corporation", exc := ["authorized by law"], quote := "make a loan or provide other financing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s283e : Coverage :=
  { sec := UsLaw.Usc.T22.«s283e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283e», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for purchasing 35,000 Bank capital stock shares", amt := "$350,000,000", quote := "authorized to be appropriated, without fiscal year" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for United States subscription to Fund for Special Operations", amt := "$100,000,000", quote := "subscription of the United States to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue and deliver special notes to the Bank at par", quote := "authorized and directed to issue special notes" },
        { kind := .effect, who := "special notes", what := "issued under chapter 31 of title 31, nonnegotiable, bearing no interest", quote := "issued under the authority and subject to" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "outstanding special notes must not exceed aggregate subscription and quota paid", quote := "outstanding at any one time shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283e», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover net income distributions from Bank into Treasury as miscellaneous receipt", quote := "covered into the Treasury as a miscellaneous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s283ee : Coverage :=
  { sec := UsLaw.Usc.T22.«s283ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283ee», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as Corporation depository or fiscal agent when requested", cond := ["requested to do so by the Corporation"], quote := "shall act as its depository or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct carrying out of depository functions", quote := "shall supervise and direct the carrying out" }] }],
    worded := [none] }

noncomputable def c_s283f : Coverage :=
  { sec := UsLaw.Usc.T22.«s283f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283f», "", none⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed inhabitant of district of principal US office for actions", scope := "United States, its Territories or possessions, Puerto Rico", quote := "deemed to be an inhabitant of the" },
        { kind := .effect, who := "United States district courts", what := "have original jurisdiction over actions involving the Bank as a party", quote := "district courts of the United States shall" },
        { kind := .permission, who := "Bank", what := "remove action from State court into United States district court", when := "before trial", quote := "remove such action from a State court" }] }],
    worded := [none] }

noncomputable def c_s283ff : Coverage :=
  { sec := UsLaw.Usc.T22.«s283ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283ff», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe to 5,100 shares of Corporation capital stock", quote := "authorized to subscribe on behalf of the" },
        { kind := .effect, who := "subscription to Corporation stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent or in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283ff», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay United States subscription for Corporation shares", amt := "$51,000,000", quote := "authorized to be appropriated, without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283ff», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit Corporation dividend payments into Treasury as miscellaneous receipts", quote := "shall be deposited into the Treasury as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s283g : Coverage :=
  { sec := UsLaw.Usc.T22.«s283g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283g», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "designated provisions of Bank agreement have full force and effect", when := "upon acceptance of membership and establishment", scope := "United States, its Territories and possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s283gg : Coverage :=
  { sec := UsLaw.Usc.T22.«s283gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283gg», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "deemed inhabitant of district of principal office or service agent", scope := "civil actions brought in US, territories, possessions, PR", quote := "deemed to be an inhabitant of the" },
        { kind := .effect, who := "action involving Corporation", what := "deemed to arise under United States laws with federal jurisdiction", scope := "civil actions brought in US, territories, possessions, PR", quote := "deemed to arise under the laws of" },
        { kind := .permission, who := "Corporation", what := "remove State court action into federal district court before trial", when := "at any time before the trial", quote := "may at any time before the trial" }] }],
    worded := [none] }

noncomputable def c_s283h : Coverage :=
  { sec := UsLaw.Usc.T22.«s283h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283h», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying Bank securities", what := "deemed exempted securities under designated securities statutory provisions", quote := "deemed to be exempted securities within the" },
        { kind := .duty, who := "Bank", what := "file annual and other reports regarding securities with SEC", quote := "Bank shall file with the Securities and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283h», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend exemption provisions of subsection (a) as to Bank securities", refs := [⟨UsLaw.Usc.T22.«s283h», "a", some 0⟩], quote := "authorized to suspend the provisions of subsection" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information on operations and effect in annual reports to Congress", quote := "include in its annual reports to Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283hh : Coverage :=
  { sec := UsLaw.Usc.T22.«s283hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283hh», "", none⟩, rules := [{ kind := .effect, who := "specified agreement articles", what := "have full force and effect upon acceptance of membership", scope := "United States, territories, possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s283ii : Coverage :=
  { sec := UsLaw.Usc.T22.«s283ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283ii», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation securities and guaranteed securities", what := "deemed exempted securities under federal securities laws", quote := "deemed to be exempted securities within the" },
        { kind := .duty, who := "Corporation", what := "file annual and other reports with SEC", quote := "shall file with the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283ii», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend provisions of subsection (a) as to Corporation securities", quote := "authorized to suspend the provisions of subsection" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information on section's operations in annual reports", quote := "shall include in its annual reports to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283j : Coverage :=
  { sec := UsLaw.Usc.T22.«s283j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283j», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for increases in capital stock, Fund resources, and Executive Directors", quote := "authorized (1) to vote (A) for" },
        { kind := .permission, who := "United States Governor of the Bank", what := "agree to subscribe to proportionate share of callable capital stock increase", amt := "$1,000,000,000", quote := "agree on behalf of the United States" }] }],
    worded := [none] }

noncomputable def c_s283j_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283j–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to propose continuing independent audit program", quote := "instruct the United States Executive Director to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283j–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare scope of audit and auditing and reporting standards", quote := "prepare the scope of the audit and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283j–1», "c", some 2⟩, rules := [{ kind := .duty, who := "National Advisory Council on International Monetary and Financial Policies", what := "include appraisal of loan effectiveness based on audit reports to Congress", quote := "reports of the National Advisory Council on" },
        { kind := .permission, who := "Comptroller General", what := "review audit reports and report suggestions to Treasury Secretary and Congress", quote := "Comptroller General may review the reports of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s283k : Coverage :=
  { sec := UsLaw.Usc.T22.«s283k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283k», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for increased US subscription to Bank capital stock", amt := "$411,760,000", quote := "authorized to be appropriated, without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283k», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for increased US subscription to Fund for Special Operations", amt := "$50,000,000", quote := "authorized to be appropriated, for payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283l : Coverage :=
  { sec := UsLaw.Usc.T22.«s283l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283l», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for Fund for Special Operations resources increase resolution", quote := "authorized to vote in favor of the" },
        { kind := .permission, who := "United States Governor of the Bank", what := "agree to pay sum to Fund for Special Operations", cond := ["resolution adopted"], amt := "$750,000,000", quote := "agree, on behalf of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283l», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US share in Fund for Special Operations resources increase", amt := "$750,000,000", quote := "authorized to be appropriated without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283l», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "exercise voting power to disapprove loans to suspended assistance countries", quote := "voting power of the United States shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s283m : Coverage :=
  { sec := UsLaw.Usc.T22.«s283m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283m», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for Fund resources increase resolution and Annex C amendment", quote := "authorized to vote in favor of the" },
        { kind := .permission, who := "United States Governor of the Bank", what := "agree to pay sum to Fund for Special Operations", cond := ["resolution adopted"], amt := "$900,000,000", quote := "agree, on behalf of the United States," }] },
      { loc := ⟨UsLaw.Usc.T22.«s283m», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US share in Fund for Special Operations increase", amt := "$900,000,000", quote := "authorized to be appropriated without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283m», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "exercise voting power to disapprove loans assisting acquisition of sophisticated military equipment", quote := "voting power of the United States shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s283n : Coverage :=
  { sec := UsLaw.Usc.T22.«s283n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283n», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for capital stock increase and agree to subscribe to proportionate share", amt := "$1,000,000,000", quote := "authorized (1) to vote for an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283n», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for payment of increased US subscription to Bank capital stock", amt := "$411,760,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283o : Coverage :=
  { sec := UsLaw.Usc.T22.«s283o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283o», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for resolutions increasing authorized capital stock and Fund resources", quote := "authorized to vote in favor of the" },
        { kind := .permission, who := "United States Governor of the Bank", what := "agree to subscribe to 82,352 shares and pay Fund installments", cond := ["resolutions adopted"], amt := "$1,000,000,000", quote := "agree on behalf of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283o», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Bank capital stock subscriptions and Fund resources increase", amt := "$923,520,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283p : Coverage :=
  { sec := UsLaw.Usc.T22.«s283p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283p», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "pay two annual installments of $450,000,000 to Fund for Special Operations", amt := "$900,000,000", quote := "authorized to pay to the Fund for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283p», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for two annual installments of $450,000,000 to Fund", amt := "$900,000,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283q : Coverage :=
  { sec := UsLaw.Usc.T22.«s283q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283q», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "agree to proposed amendments to articles of agreement", quote := "authorized to agree to amendments to the" }] }],
    worded := [none] }

noncomputable def c_s283r : Coverage :=
  { sec := UsLaw.Usc.T22.«s283r»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283r», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283r», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "instruct US Executive Director to vote against loans to expropriating countries", exc := ["compensation, arbitration, or good faith negotiations exist"], refs := [⟨UsLaw.Usc.T22.«s283r», "", none⟩], quote := "nationalized or expropriated or seized ownership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283r», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "instruct US Executive Director to vote against loans to contract-repudiating countries", exc := ["compensation, arbitration, or good faith negotiations exist"], refs := [⟨UsLaw.Usc.T22.«s283r», "", none⟩], quote := "taken steps to repudiate or nullify" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283r», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "instruct US Executive Director to vote against loans to discriminatory-exaction countries", exc := ["compensation, arbitration, or good faith negotiations exist"], refs := [⟨UsLaw.Usc.T22.«s283r», "", none⟩], quote := "imposed or enforced discriminatory taxes or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s283s : Coverage :=
  { sec := UsLaw.Usc.T22.«s283s»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283s», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to vote against loans to drug-trafficking countries", quote := "instruct the United States Executive Director of" }] }],
    worded := [none] }

noncomputable def c_s283t : Coverage :=
  { sec := UsLaw.Usc.T22.«s283t»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283t», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for three proposed resolutions of Board of Governors", quote := "authorized to vote for three proposed resolutions" }] }],
    worded := [none] }

noncomputable def c_s283u : Coverage :=
  { sec := UsLaw.Usc.T22.«s283u»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283u», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "agree to amendments providing for membership of Bahamas and Guyana", quote := "authorized to agree to the amendments to" }] }],
    worded := [none] }

noncomputable def c_s283v : Coverage :=
  { sec := UsLaw.Usc.T22.«s283v»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283v», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "agree to amendments providing for lending to Caribbean Development Bank", quote := "authorized to agree to the amendments to" }] }],
    worded := [none] }

noncomputable def c_s283w : Coverage :=
  { sec := UsLaw.Usc.T22.«s283w»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283w», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for resolutions increasing authorized capital stock and Fund resources", quote := "authorized to vote in favor of two" },
        { kind := .permission, who := "United States Governor of the Bank", what := "agree to subscribe to 99,474 shares and contribute $600,000,000", cond := ["resolutions adopted"], amt := "$600,000,000", quote := "agree on behalf of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283w», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Bank capital stock subscription and Fund increase", amt := "$1,799,997,873", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283x : Coverage :=
  { sec := UsLaw.Usc.T22.«s283x»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283x», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for increase and agree to subscribe to 37,303 shares", quote := "authorized to vote for an additional increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283x», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for payment of increased US subscription to Bank", amt := "$450,002,218", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283z : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Bank", what := "propose resolution on light-capital or intermediate technologies development strategy", quote := "propose to the Board of Executive Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Governor of the Bank", what := "report to Congress on proposal and subsequent progress", when := "within 6 and 12 months after May 31, 1976", quote := "report to the Congress no later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283z_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–1», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for two December 1978 resolutions", quote := "authorized to vote for two resolutions" },
        { kind := .power, who := "United States Governor of the Bank", what := "subscribe to 227,896 shares of Bank capital stock", cond := ["upon adoption of these resolutions"], quote := "authorized on behalf of the United States" },
        { kind := .power, who := "United States Governor of the Bank", what := "contribute $630,000,000 to Fund for Special Operations", cond := ["upon adoption of these resolutions"], amt := "$630,000,000", quote := "contribute to the Fund for Special Operations" },
        { kind := .effect, who := "commitment to subscribe or contribute", what := "effective only as provided in advance in appropriation Acts", quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–1», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay for increase in subscription and contribution", amt := "$3,104,287,189", quote := "authorized to be appropriated, without fiscal year limitation" },
        { kind := .effect, who := "funds for Fund for Special Operations", what := "available up to $175,000,000 for FY 1982", when := "fiscal year 1982", amt := "$175,000,000", quote := "not more than $175,000,000 may be made available" },
        { kind := .effect, who := "funds for Fund for Special Operations", what := "available up to $105,000,000 for FY 1983", when := "fiscal year 1983", amt := "$105,000,000", quote := "not more than $105,000,000 may be made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay United States contribution by letter of credit in four installments", quote := "shall pay the United States contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain certification from Bank regarding undisbursed balances", quote := "shall take the steps necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds for assistance to non-member country", quote := "None of the funds authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s283z_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct Executive Director to support focus on poorest regional areas", quote := "shall direct the United States Executive Director" }] }],
    worded := [none] }

noncomputable def c_s283z_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute $150,000,000 to first replenishment of Fund", amt := "$150,000,000", quote := "may contribute on behalf of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution authority", what := "exercisable only as provided in advance in appropriations Acts", quote := "exercised only to the extent and in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–11», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay contribution to Fund", amt := "up to $150,000,000", quote := "authorized to be appropriated not more than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s283z_12 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for resolution increasing Fund resources up to $479,000,000", amt := "up to $479,000,000", quote := "authorized to vote in favor of a resolution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "b", some 5⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute up to $252,000,000 to Fund for Special Operations", cond := ["provided in advance in appropriations Acts"], amt := "up to $252,000,000", quote := "contribute up to $252,000,000 to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–12», "c", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay United States contribution to Fund for Special Operations", amt := "$212,000,000", quote := "authorized to be appropriated, without fiscal year limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s283z_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for resolution increasing Bank capital stock by $70,000,000,000", amt := "$70,000,000,000", quote := "authorized to vote in favor of a resolution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 1,741,135 additional shares of Bank capital stock", quote := "subscribe on behalf of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent and in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay increase in United States subscription", amt := "$21,004,064,337", quote := "authorized to be appropriated, without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "appropriation for paid in shares", what := "$510,090,175 of authorized appropriation", amt := "$510,090,175", quote := "$510,090,175 shall be for paid in shares" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–13», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "appropriation for callable shares", what := "$20,493,974,162 of authorized appropriation", amt := "$20,493,974,162", quote := "$20,493,974,162 shall be for callable shares" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s283z_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–2», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $70,000,000 to Fund for Special Operations", amt := "$70,000,000", quote := "authorized on behalf of the United States" },
        { kind := .effect, who := "commitment to make contribution", what := "subject to obtaining necessary appropriations", quote := "subject to obtaining the necessary appropriations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–2», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay subscription and contribution", amt := "$344,920,799", quote := "authorized to be appropriated, without fiscal year limitation" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "make funds available for contribution for fiscal year 1982", when := "fiscal year 1982", quote := "no funds may be made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283z_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for proposed February 1983 resolutions", quote := "authorized to vote for resolutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/2/A/i", some 9⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 427,396 shares of Bank capital stock", cond := ["upon adoption of resolutions"], quote := "subscribe to 427,396 shares" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/2/A/ii", some 10⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $350,000,000 to Fund for Special Operations", cond := ["upon adoption of resolutions"], amt := "$350,000,000", quote := "contribute $350,000,000 to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "a/2/B", some 11⟩, rules := [{ kind := .effect, who := "commitment to subscribe or contribute", what := "effective only as provided in advance in appropriation Acts", quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "b/1", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay United States subscriptions to capital stock", amt := "$5,155,862,744", quote := "authorized to be appropriated, without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–3», "b/2", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay United States share of increase in Fund resources", amt := "$350,000,000", quote := "$350,000,000 for the United States share" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s283z_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–4», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Inter-American Development Bank", what := "agree to and accept Articles of Agreement amendments", quote := "authorized to agree to and to accept" }] }],
    worded := [none] }

noncomputable def c_s283z_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "vote for April 19, 1989 resolutions", quote := "authorized to vote for resolutions which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/2/A", some 8⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 760,112 shares of capital stock increase", cond := ["provided in appropriations Acts", "on adoption of resolutions"], quote := "subscribe to 760,112 shares of the increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "a/2/B", some 9⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $82,304,000 to Fund for Special Operations", cond := ["provided in appropriations Acts", "on adoption of resolutions"], amt := "$82,304,000", quote := "contribute $82,304,000 to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "b/1", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay United States subscription to capital stock", amt := "$9,169,559,712", quote := "authorized to be appropriated, without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "b/2", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay United States contribution to Fund for Special Operations", amt := "$82,304,000", quote := "$82,304,000, for the United States contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make payment for subscription and contribution", exc := ["Bank establishes environmental unit, increases staff, projects, and NGO access"], refs := [⟨UsLaw.Usc.T22.«s283z–5», "c/1", some 14⟩, ⟨UsLaw.Usc.T22.«s283z–5», "c/2", some 15⟩, ⟨UsLaw.Usc.T22.«s283z–5», "c/3", some 16⟩, ⟨UsLaw.Usc.T22.«s283z–5», "c/4", some 17⟩], quote := "may not make any payment for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "certify to Congress Bank records access and debt procedures | before: making payment for subscription and contribution", refs := [⟨UsLaw.Usc.T22.«s283z–5», "d/1", some 19⟩, ⟨UsLaw.Usc.T22.«s283z–5», "d/2", some 20⟩, ⟨UsLaw.Usc.T22.«s283z–5», "d/3", some 21⟩, ⟨UsLaw.Usc.T22.«s283z–5», "d/4", some 22⟩], quote := "shall not make any payment for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–5», "d/4", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s283z_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to promote human capital investments and consultation", when := "4-year period beginning January 1, 1990", quote := "shall instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–6», "b", some 1⟩, rules := [{ kind := .definition, who := "investments in human capital", what := "investments designed to improve health, nutrition, education, private sector, NGOs", quote := "“investments in human capital” means investments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283z_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–7», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage Bank to limit aggregate policy based loans to 25 percent", when := "4-year period beginning January 1, 1990", quote := "take all necessary steps to encourage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–7», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage Bank to limit country-specific policy based loans to 50 percent", when := "4-year period beginning January 1, 1990", quote := "take all necessary steps to encourage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–7», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to explore ways for debt reduction", quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–7», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report to Congress on debt reduction matters", when := "before end of 12-month period beginning December 19, 1989", quote := "report to the Congress on the matters" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s283z_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to seek increased lending to Caribbean region", refs := [⟨UsLaw.Usc.T22.«s283z–8», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s283z–8», "2", some 1⟩], quote := "shall instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–8», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–8», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s283z_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283z–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283z–9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute and pay $500,000,000 to Multilateral Investment Fund", amt := "$500,000,000", quote := "authorized to contribute, and to make payment" },
        { kind := .effect, who := "contributed funds", what := "disbursed only to democratic, non-terrorist, narcotics-cooperating, rights-respecting countries", quote := "funds shall only be disbursed from the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–9», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay contribution to Multilateral Investment Fund", amt := "$500,000,000", quote := "authorized to be appropriated without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s283z–9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct representative not to vote for environmentally adverse action", cond := ["Fund established", "assessment not available 120 days"], quote := "shall instruct the United States representative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s284 : Coverage :=
  { sec := UsLaw.Usc.T22.«s284»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in International Development Association", quote := "authorized to accept membership for the United States" }] }],
    worded := [none] }

noncomputable def c_s284a : Coverage :=
  { sec := UsLaw.Usc.T22.«s284a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284a», "", none⟩, rules := [{ kind := .duty, who := "Governor and Executive Director of IBRD", what := "serve as Governor, Executive Director and alternates of Association", quote := "shall serve as Governor, Executive Director and" }] }],
    worded := [none] }

noncomputable def c_s284aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s284aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284aa», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute for debt relief costs under Multilateral Debt Relief Initiative", cond := ["subject to obtaining necessary appropriations"], amt := "<= $565,020,000", quote := "authorized to contribute, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284aa», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for debt relief contribution", amt := "<= $565,020,000", refs := [⟨UsLaw.Usc.T22.«s284aa», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284aa», "c", some 2⟩, rules := [{ kind := .definition, who := "Multilateral Debt Relief Initiative", what := "proposal set out in G8 Communique done at London", quote := "means the proposal set out in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s284b : Coverage :=
  { sec := UsLaw.Usc.T22.«s284b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284b», "", none⟩, rules := [{ kind := .effect, who := "specified reference provisions", what := "apply to Association as to IBRD and IMF", quote := "shall apply with respect to the Association" }] }],
    worded := [none] }

noncomputable def c_s284bb : Coverage :=
  { sec := UsLaw.Usc.T22.«s284bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284bb», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute United States share to eighteenth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$3,291,030,000", quote := "authorized to contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284bb», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for eighteenth replenishment contribution", amt := "$3,291,030,000", refs := [⟨UsLaw.Usc.T22.«s284bb», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284c : Coverage :=
  { sec := UsLaw.Usc.T22.«s284c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284c», "", none⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "subscribe to funds, accept amendments, or provide financing", exc := ["Congress by law authorizes such action"], quote := "neither the President nor any person or" }] }],
    worded := [none] }

noncomputable def c_s284cc : Coverage :=
  { sec := UsLaw.Usc.T22.«s284cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284cc», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute United States share to nineteenth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$3,004,200,000", quote := "authorized to contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284cc», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for nineteenth replenishment contribution", amt := "$3,004,200,000", refs := [⟨UsLaw.Usc.T22.«s284cc», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284d : Coverage :=
  { sec := UsLaw.Usc.T22.«s284d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284d», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as Association depository or fiscal agent when requested", cond := ["requested to do so by the Association"], quote := "shall act as its depository or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct carrying out of depository functions", quote := "shall supervise and direct the carrying out" }] }],
    worded := [none] }

noncomputable def c_s284dd : Coverage :=
  { sec := UsLaw.Usc.T22.«s284dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284dd», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute United States share to twentieth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$3,500,000,000", quote := "authorized to contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284dd», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for twentieth replenishment contribution", amt := "$3,500,000,000", refs := [⟨UsLaw.Usc.T22.«s284dd», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284e : Coverage :=
  { sec := UsLaw.Usc.T22.«s284e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284e», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriation for United States subscription to Association", amt := "$320,290,000", quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284e», "b", some 1⟩, rules := [{ kind := .power, who := "United States Governor", what := "vote for increase in resources and agree to contribute", amt := "$312,000,000", quote := "authorized (1) to vote for an increase" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriation for United States share of resource increase", amt := "$312,000,000", quote := "authorized to be appropriated out of funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284e», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue special notes and deliver to Association for dollars", quote := "authorized and directed to issue special notes" },
        { kind := .effect, who := "special notes", what := "issued under title 31, nonnegotiable, payable on demand, non-interest-bearing", quote := "issued under the authority and subject to" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "outstanding special notes face amount must not exceed amount paid", quote := "outstanding at any one time shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284e», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover net income distribution from Association into Treasury", quote := "shall be covered into the Treasury as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284ee : Coverage :=
  { sec := UsLaw.Usc.T22.«s284ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284ee», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute United States share to twenty-first replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$3,198,552,000", quote := "may contribute on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284ee», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for twenty-first replenishment contribution", amt := "$3,198,552,000", refs := [⟨UsLaw.Usc.T22.«s284ee», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284f : Coverage :=
  { sec := UsLaw.Usc.T22.«s284f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284f», "", none⟩, rules := [{ kind := .effect, who := "Association", what := "deemed inhabitant of judicial district where principal office located", scope := "US, possessions, Puerto Rico", quote := "deemed to be an inhabitant of the" },
        { kind := .effect, who := "civil or equity action", what := "deemed to arise under United States laws, district courts jurisdiction", scope := "US, possessions, Puerto Rico", quote := "deemed to arise under the laws of" },
        { kind := .permission, who := "Association", what := "remove action from State court into federal district court", when := "before trial", quote := "remove such action from a State court" }] }],
    worded := [none] }

noncomputable def c_s284ff : Coverage :=
  { sec := UsLaw.Usc.T22.«s284ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284ff», "", none⟩, rules := [{ kind := .exemption, who := "securities issued or guaranteed by Association", what := "deemed exempted securities under securities laws", quote := "deemed to be exempted securities within" },
        { kind := .duty, who := "Association", what := "file annual and other reports with SEC", quote := "Association shall file with the Securities" }] }],
    worded := [none] }

noncomputable def c_s284g : Coverage :=
  { sec := UsLaw.Usc.T22.«s284g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284g», "", none⟩, rules := [{ kind := .effect, who := "articles of agreement", what := "specified provisions of articles have full force and effect", scope := "US, possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s284h : Coverage :=
  { sec := UsLaw.Usc.T22.«s284h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284h», "", none⟩, rules := [{ kind := .power, who := "United States Governor", what := "vote for second replenishment resolutions and agree to contribute", amt := "$480,000,000", quote := "authorized (1) to vote in favor of" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for United States share of resource increase", amt := "$480,000,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [none] }

noncomputable def c_s284i : Coverage :=
  { sec := UsLaw.Usc.T22.«s284i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284i», "", none⟩, rules := [{ kind := .power, who := "United States Governor", what := "agree to contribute three annual installments to Association", amt := "$960,000,000", quote := "authorized to agree on behalf of the" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for three annual installments to Association", amt := "$960,000,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [none] }

noncomputable def c_s284j : Coverage :=
  { sec := UsLaw.Usc.T22.«s284j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284j», "", none⟩, rules := [{ kind := .duty, who := "President", what := "instruct Executive Directors to vote against loans to certain countries", exc := ["compensation, arbitration, or negotiations in progress"], refs := [⟨UsLaw.Usc.T22.«s284j», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s284j», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s284j», "3", some 2⟩], quote := "President shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284j», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s284j», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s284j», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s284k : Coverage :=
  { sec := UsLaw.Usc.T22.«s284k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to vote against loans to identified countries", when := "President makes failure determination and notifies", quote := "Secretary of the Treasury shall instruct the" },
        { kind := .effect, who := "voting instruction", what := "continues until President determines and notifies country took adequate steps", quote := "instruction shall continue in effect until the" }] }],
    worded := [none] }

noncomputable def c_s284l : Coverage :=
  { sec := UsLaw.Usc.T22.«s284l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284l», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "agree to pay four annual installments to Association", amt := "$1,500,000,000", quote := "authorized to agree on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284l», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of four annual installments for United States contribution", amt := "$1,500,000,000", quote := "authorized to be appropriated without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284n : Coverage :=
  { sec := UsLaw.Usc.T22.«s284n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284n», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "agree to pay United States contribution to fifth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$2,400,000,000", quote := "authorized to agree on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284n», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fifth replenishment contribution", amt := "$2,400,000,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284o : Coverage :=
  { sec := UsLaw.Usc.T22.«s284o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284o», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "agree to pay United States contribution to sixth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$3,240,000,000", quote := "authorized to agree on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284o», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sixth replenishment contribution", amt := "$3,240,000,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284p : Coverage :=
  { sec := UsLaw.Usc.T22.«s284p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284p», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "agree to pay United States contribution to seventh replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$2,250,000,000", quote := "authorized to agree on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284p», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for seventh replenishment contribution", amt := "$2,250,000,000", refs := [⟨UsLaw.Usc.T22.«s284p», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284q : Coverage :=
  { sec := UsLaw.Usc.T22.«s284q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284q», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay amounts appropriated pursuant to subsection (b) to Special Facility", refs := [⟨UsLaw.Usc.T22.«s284q», "b", some 1⟩], quote := "Secretary of the Treasury shall pay to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284q», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Special Facility for Sub-Saharan Africa contribution", amt := "$225,000,000", refs := [⟨UsLaw.Usc.T22.«s284q», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284r : Coverage :=
  { sec := UsLaw.Usc.T22.«s284r»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284r», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "agree to pay United States contribution to eighth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$2,875,000,000", quote := "authorized to agree on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284r», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for eighth replenishment contribution", amt := "$2,875,000,000", refs := [⟨UsLaw.Usc.T22.«s284r», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284s : Coverage :=
  { sec := UsLaw.Usc.T22.«s284s»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284s», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "agree to pay United States contribution to ninth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$3,180,000,000", quote := "authorized to agree on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284s», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for ninth replenishment contribution", amt := "$3,180,000,000", refs := [⟨UsLaw.Usc.T22.«s284s», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284t : Coverage :=
  { sec := UsLaw.Usc.T22.«s284t»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284t», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s284t», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute amount equal to appropriated amount to thirteenth replenishment", refs := [⟨UsLaw.Usc.T22.«s284t», "b", some 3⟩], quote := "may contribute on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284t», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution commitment", what := "effective only to extent provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T22.«s284t», "a/1", some 1⟩], quote := "effective only to such extent or in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284t», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for thirteenth replenishment contribution", refs := [⟨UsLaw.Usc.T22.«s284t», "a", some 0⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284u : Coverage :=
  { sec := UsLaw.Usc.T22.«s284u»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284u», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute United States share to fourteenth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$2,850,000,000", quote := "authorized to contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284u», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fourteenth replenishment contribution", amt := "$2,850,000,000", refs := [⟨UsLaw.Usc.T22.«s284u», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284v : Coverage :=
  { sec := UsLaw.Usc.T22.«s284v»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284v», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute United States share to fifteenth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$3,705,000,000", quote := "authorized to contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284v», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fifteenth replenishment contribution", amt := "$3,705,000,000", refs := [⟨UsLaw.Usc.T22.«s284v», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284w : Coverage :=
  { sec := UsLaw.Usc.T22.«s284w»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284w», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute for debt relief under Multilateral Debt Relief Initiative", cond := ["subject to obtaining necessary appropriations"], amt := "<= $356,000,000", quote := "authorized to contribute, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284w», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for debt relief contribution", amt := "<= $356,000,000", refs := [⟨UsLaw.Usc.T22.«s284w», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284w», "c", some 2⟩, rules := [{ kind := .definition, who := "Multilateral Debt Relief Initiative", what := "proposal set out in G8 Communique done at London", quote := "means the proposal set out in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s284x : Coverage :=
  { sec := UsLaw.Usc.T22.«s284x»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284x», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute United States share to sixteenth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$4,075,500,000", quote := "authorized to contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284x», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sixteenth replenishment contribution", amt := "$4,075,500,000", refs := [⟨UsLaw.Usc.T22.«s284x», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284y : Coverage :=
  { sec := UsLaw.Usc.T22.«s284y»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284y», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute for debt relief cost under Multilateral Debt Relief Initiative", cond := ["subject to obtaining necessary appropriations"], amt := "<= $474,000,000", quote := "authorized to contribute, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284y», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for debt relief contribution", amt := "<= $474,000,000", refs := [⟨UsLaw.Usc.T22.«s284y», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284y», "c", some 2⟩, rules := [{ kind := .definition, who := "Multilateral Debt Relief Initiative", what := "proposal set out in G8 Communique done at London", quote := "means the proposal set out in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s284z : Coverage :=
  { sec := UsLaw.Usc.T22.«s284z»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s284z», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute United States share to seventeenth replenishment", cond := ["subject to obtaining necessary appropriations"], amt := "$3,871,800,000", quote := "authorized to contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s284z», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for seventeenth replenishment contribution", amt := "$3,871,800,000", refs := [⟨UsLaw.Usc.T22.«s284z», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T22.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in Asian Development Bank", quote := "authorized to accept membership for the" }] }],
    worded := [none] }

noncomputable def c_s285a : Coverage :=
  { sec := UsLaw.Usc.T22.«s285a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Bank Governor and alternate", refs := [⟨UsLaw.Usc.T22.«s285a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s285a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint Bank Director with advice and consent of Senate", quote := "a Director of the Bank, by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Governor or Alternate Governor", what := "receive salary or other compensation from United States", quote := "No person shall be entitled to" },
        { kind := .permission, who := "President", what := "provide Director compensation up to Foreign Service chief of mission level", quote := "Director may, in the discretion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s285aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s285aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285aa», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285aa», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 35,230 additional shares of capital stock", quote := "may subscribe on behalf of the" },
        { kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285aa», "b", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $213,000,000 without fiscal year limitation", amt := "$213,000,000", refs := [⟨UsLaw.Usc.T22.«s285aa», "a/1", some 1⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285b : Coverage :=
  { sec := UsLaw.Usc.T22.«s285b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285b», "", none⟩, rules := [{ kind := .duty, who := "President", what := "direct coordination of US representatives' policies and operations with US policies", quote := "coordinated with other United States policies" }] }],
    worded := [none] }

noncomputable def c_s285bb : Coverage :=
  { sec := UsLaw.Usc.T22.«s285bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285bb», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285bb», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute amount appropriated under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s285bb», "b", some 3⟩], quote := "may contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285bb», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commitment to contribute", what := "effective only as provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T22.«s285bb», "a/1", some 1⟩], quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285bb», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums without fiscal year limitation", refs := [⟨UsLaw.Usc.T22.«s285bb», "a/1", some 1⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285c : Coverage :=
  { sec := UsLaw.Usc.T22.«s285c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285c», "", none⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "subscribe, amend agreement, or finance Bank without statutory authorization", quote := "Unless the Congress by law authorizes" },
        { kind := .permission, who := "United States agency", what := "provide technical assistance funds to Bank", exc := ["Congress requires authorization"], amt := "<= $1,000,000 per year", quote := "technical assistance note to exceed $1,000,000" }] }],
    worded := [none] }

noncomputable def c_s285cc : Coverage :=
  { sec := UsLaw.Usc.T22.«s285cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285cc», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $461,000,000 to eighth replenishment", cond := ["necessary appropriations obtained"], amt := "$461,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285cc», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $461,000,000 without fiscal year limitation", amt := "$461,000,000", refs := [⟨UsLaw.Usc.T22.«s285cc», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285d : Coverage :=
  { sec := UsLaw.Usc.T22.«s285d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285d», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as Bank depository or fiscal agent when requested", quote := "requested to do so by the Bank" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct Federal Reserve banks' functions for Bank", quote := "Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_s285dd : Coverage :=
  { sec := UsLaw.Usc.T22.«s285dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285dd», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $461,000,000 to ninth replenishment", cond := ["necessary appropriations obtained"], amt := "$461,000,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285dd», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $461,000,000 without fiscal year limitation", amt := "$461,000,000", refs := [⟨UsLaw.Usc.T22.«s285dd», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285e : Coverage :=
  { sec := UsLaw.Usc.T22.«s285e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285e», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriation for purchase of twenty thousand capital stock shares", amt := "$200,000,000", quote := "authorized to be appropriated, without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover net income distribution payments into Treasury as miscellaneous receipt", quote := "covered into the Treasury as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285ee : Coverage :=
  { sec := UsLaw.Usc.T22.«s285ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285ee», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285ee», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 1,104,420 additional shares of capital stock", quote := "may subscribe on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285ee», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285ee», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285ee», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $13,323,173,083 without fiscal year limitation", amt := "$13,323,173,083", refs := [⟨UsLaw.Usc.T22.«s285ee», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285ee», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285ee», "b/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $532,929,240 for paid-in shares", amt := "$532,929,240", refs := [⟨UsLaw.Usc.T22.«s285ee», "b/1", some 4⟩], quote := "authorized to be appropriated for paid-in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285ee», "b/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $12,790,243,843 for callable shares", amt := "$12,790,243,843", refs := [⟨UsLaw.Usc.T22.«s285ee», "b/1", some 4⟩], quote := "authorized to be appropriated for callable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285f : Coverage :=
  { sec := UsLaw.Usc.T22.«s285f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285f», "", none⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed inhabitant of judicial district where principal US office located", scope := "US, territories, possessions, Puerto Rico", quote := "deemed to be an inhabitant of the" },
        { kind := .effect, who := "civil action", what := "deemed to arise under federal laws with district court jurisdiction", scope := "US, territories, possessions, Puerto Rico", quote := "deemed to arise under the laws of" },
        { kind := .permission, who := "Bank", what := "remove State court action into federal district court", when := "before trial", quote := "remove such action into the district court" }] }],
    worded := [none] }

noncomputable def c_s285ff : Coverage :=
  { sec := UsLaw.Usc.T22.«s285ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285ff», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $359,600,000 to tenth replenishment", cond := ["necessary appropriations obtained"], amt := "$359,600,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285ff», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $359,600,000 without fiscal year limitation", amt := "$359,600,000", refs := [⟨UsLaw.Usc.T22.«s285ff», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285g : Coverage :=
  { sec := UsLaw.Usc.T22.«s285g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285g», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "articles 49 through 56 have full force and effect", scope := "US, territories, possessions, Puerto Rico", quote := "shall have full force and effect in" },
        { kind := .duty, who := "President", what := "deposit declaration retaining right to tax salaries and emoluments", when := "deposit of instrument of acceptance", quote := "shall also deposit a declaration that the" }] }],
    worded := [none] }

noncomputable def c_s285gg : Coverage :=
  { sec := UsLaw.Usc.T22.«s285gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285gg», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $189,580,000 to eleventh replenishment", cond := ["necessary appropriations obtained"], amt := "$189,580,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285gg», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $189,580,000 without fiscal year limitation", amt := "$189,580,000", refs := [⟨UsLaw.Usc.T22.«s285gg», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285h : Coverage :=
  { sec := UsLaw.Usc.T22.«s285h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285h», "a", some 0⟩, rules := [{ kind := .effect, who := "securities issued or guaranteed by the Bank", what := "deemed exempted securities under designated provisions", quote := "deemed to be exempted securities" },
        { kind := .duty, who := "the Bank", what := "file annual and other reports with SEC", quote := "The Bank shall file with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285h», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend exemption provisions of subsection (a)", refs := [⟨UsLaw.Usc.T22.«s285h», "a", some 0⟩], quote := "authorized to suspend the provisions" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information and dealer association views in annual reports", refs := [⟨UsLaw.Usc.T22.«s285h», "", none⟩], quote := "The Commission shall include in its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285hh : Coverage :=
  { sec := UsLaw.Usc.T22.«s285hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285hh», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $177,440,000 to twelfth replenishment", cond := ["necessary appropriations obtained"], amt := "$177,440,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285hh», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $177,440,000 without fiscal year limitation", amt := "$177,440,000", refs := [⟨UsLaw.Usc.T22.«s285hh», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285i : Coverage :=
  { sec := UsLaw.Usc.T22.«s285i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285i», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "enter agreement for $100,000,000 contribution in two installments", when := "beginning in fiscal year 1972", amt := "$100,000,000", quote := "authorized to enter into an agreement" },
        { kind := .definition, who := "United States Special Resources", what := "United States contribution of $100,000,000 to the Bank", quote := "referred to hereinafter in this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285i», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Special Resources", what := "made available pursuant to subchapter, article 19, and rules", quote := "shall be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285ii : Coverage :=
  { sec := UsLaw.Usc.T22.«s285ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285ii», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "contribute $174,440,000 to thirteenth replenishment", cond := ["necessary appropriations obtained"], amt := "$174,440,000", quote := "may contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285ii», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $174,440,000 without fiscal year limitation", amt := "$174,440,000", refs := [⟨UsLaw.Usc.T22.«s285ii», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285j : Coverage :=
  { sec := UsLaw.Usc.T22.«s285j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285j», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Special Resources", what := "finance specific high priority development projects and programs", quote := "shall be used to finance specific" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285j», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "use Special Resources only for flexible development loans", refs := [⟨UsLaw.Usc.T22.«s285j», "b", some 1⟩], quote := "making development loans on terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285j», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "use Special Resources only for reimbursable technical assistance credits", refs := [⟨UsLaw.Usc.T22.«s285j», "b", some 1⟩], quote := "providing technical assistance credits on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285j», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285j», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "expend Special Resources only for US goods and services", exc := ["Governor allows procurement in other member countries"], quote := "expended by the Bank only for" },
        { kind := .power, who := "United States Governor", what := "allow procurement eligibility in other member countries", quote := "may allow eligibility for procurement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285j», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Bank", what := "use Special Resources to pay uncovered administrative expenses", quote := "may be used to pay for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285j», "d", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "repay all Special Resources financing in United States dollars", quote := "shall be repayable to the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285k : Coverage :=
  { sec := UsLaw.Usc.T22.«s285k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285k», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of letters of credit", what := "issue letters of credit only under specified contribution limits", refs := [⟨UsLaw.Usc.T22.«s285l», "", none⟩], quote := "shall be issued to the Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285k», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Governor of the Bank", what := "give due regard to equitable utilization and shared participation", quote := "shall give due regard to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285l : Coverage :=
  { sec := UsLaw.Usc.T22.«s285l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285l», "", none⟩, rules := [{ kind := .effect, who := "United States Special Resources", what := "provided as nonnegotiable noninterest-bearing letter of credit", quote := "will be provided to the Bank" }] }],
    worded := [none] }

noncomputable def c_s285m : Coverage :=
  { sec := UsLaw.Usc.T22.«s285m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285m», "", none⟩, rules := [{ kind := .right, who := "United States", what := "withdraw all or part of United States Special Resources", quote := "shall have the right to withdraw" }] }],
    worded := [none] }

noncomputable def c_s285n : Coverage :=
  { sec := UsLaw.Usc.T22.«s285n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285n», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $100,000,000 without fiscal year limitation", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000" }] }],
    worded := [none] }

noncomputable def c_s285o : Coverage :=
  { sec := UsLaw.Usc.T22.«s285o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285o», "", none⟩, rules := [{ kind := .duty, who := "President", what := "instruct Executive Director to vote against loans", exc := ["compensation arranged, arbitration submitted, or good-faith negotiations underway"], refs := [⟨UsLaw.Usc.T22.«s285o», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s285o», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s285o», "3", some 2⟩], quote := "The President shall instruct the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285o», "1", some 0⟩, rules := [{ kind := .other, who := "country", what := "nationalized, expropriated, or seized US-owned property", refs := [⟨UsLaw.Usc.T22.«s285o», "", none⟩], quote := "nationalized or expropriated or seized ownership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285o», "2", some 1⟩, rules := [{ kind := .other, who := "country", what := "repudiated or nullified contracts with US citizens or entities", refs := [⟨UsLaw.Usc.T22.«s285o», "", none⟩], quote := "taken steps to repudiate or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285o», "3", some 2⟩, rules := [{ kind := .other, who := "country", what := "imposed discriminatory taxes or conditions seizing US-owned property", refs := [⟨UsLaw.Usc.T22.«s285o», "", none⟩], quote := "imposed or enforced discriminatory taxes or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285p : Coverage :=
  { sec := UsLaw.Usc.T22.«s285p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285p», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to vote against loans to designated country", when := "until President notifies adequate steps taken", quote := "The Secretary of the Treasury shall" }] }],
    worded := [none] }

noncomputable def c_s285q : Coverage :=
  { sec := UsLaw.Usc.T22.«s285q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285q», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 30,000 additional shares of Bank capital stock", quote := "authorized to subscribe on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285q», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $361,904,726 without fiscal year limitation", amt := "$361,904,726", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285r : Coverage :=
  { sec := UsLaw.Usc.T22.«s285r»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285r», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "agree to contribute $50,000,000 to special funds", amt := "$50,000,000", quote := "authorized to agree to contribute on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285r», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $50,000,000 without fiscal year limitation", amt := "$50,000,000", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285s : Coverage :=
  { sec := UsLaw.Usc.T22.«s285s»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285s», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 67,500 additional shares of Bank capital stock", cond := ["provided in advance in appropriation Acts"], quote := "authorized to subscribe on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285s», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $814,286,250 without fiscal year limitation", amt := "$814,286,250", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285t : Coverage :=
  { sec := UsLaw.Usc.T22.«s285t»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285t», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $180,000,000 to Asian Development Fund", cond := ["necessary appropriations obtained"], amt := "$180,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285t», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $180,000,000 without fiscal year limitation", amt := "$180,000,000", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285u : Coverage :=
  { sec := UsLaw.Usc.T22.«s285u»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285u», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $378,250,000 to Asian Development Fund", cond := ["necessary appropriations obtained"], amt := "$378,250,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285u», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $378,250,000 without fiscal year limitation", amt := "$378,250,000", quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285u», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285u», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay contribution by letter of credit in four installments", refs := [⟨UsLaw.Usc.T22.«s285u», "a", some 0⟩], quote := "shall pay the United States contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285u», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain certification on undisbursed letter of credit balances", refs := [⟨UsLaw.Usc.T22.«s285u», "a", some 0⟩], quote := "shall take the steps necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285v : Coverage :=
  { sec := UsLaw.Usc.T22.«s285v»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285v», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that Taiwan retain Bank membership and review participation if expelled", quote := "sense of the Congress that it" }] }],
    worded := [none] }

noncomputable def c_s285w : Coverage :=
  { sec := UsLaw.Usc.T22.«s285w»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285w», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $66,750,000 to Asian Development Fund", cond := ["necessary appropriations obtained"], amt := "$66,750,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285w», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $66,750,000 without fiscal year limitation", amt := "$66,750,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285x : Coverage :=
  { sec := UsLaw.Usc.T22.«s285x»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285x», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 123,375 additional shares of capital stock", quote := "authorized to subscribe on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriation Acts", quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $1,322,999,476 without fiscal year limitation", amt := "$1,322,999,476", refs := [⟨UsLaw.Usc.T22.«s285x», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Republic of China is charter member in good standing", quote := "Congress hereby finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/1/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Republic of China grown from borrower to lender", quote := "Republic of China has grown from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/1/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Republic of China provides economic model", quote := "Republic of China provides, through its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/2/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Taiwan should remain full member", quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/2/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that President and Secretary of State express support", quote := "President and the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Senate and Clerk of the House", what := "transmit copy of resolution to President", quote := "shall transmit a copy of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s285y : Coverage :=
  { sec := UsLaw.Usc.T22.«s285y»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285y», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $520,000,000 to Asian Development Fund", amt := "$520,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285y», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commitment to make contribution", what := "subject to obtaining necessary appropriations", refs := [⟨UsLaw.Usc.T22.«s285y», "a/1", some 1⟩], quote := "shall be made subject to obtaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285y», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $520,000,000 without fiscal year limitation", amt := "$520,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s285z : Coverage :=
  { sec := UsLaw.Usc.T22.«s285z»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285z», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $584,280,000 to Asian Development Fund", cond := ["necessary appropriations obtained"], amt := "$584,280,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285z», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $584,280,000 without fiscal year limitation", amt := "$584,280,000", refs := [⟨UsLaw.Usc.T22.«s285z», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in IMF and IBRD", quote := "authorized to accept membership for the" },
        { kind := .definition, who := "Fund", what := "International Monetary Fund", quote := "referred to as the “Fund”)" },
        { kind := .definition, who := "Bank", what := "International Bank for Reconstruction and Development", quote := "referred to as the “Bank”)" }] }],
    worded := [none] }

noncomputable def c_s286a : Coverage :=
  { sec := UsLaw.Usc.T22.«s286a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint governor and executive directors with Senate consent", quote := "President, by and with the advice" },
        { kind := .effect, who := "executive directors", what := "serve as provisional executive directors", quote := "shall also serve as provisional executive" },
        { kind := .effect, who := "governor of the Fund and Bank", what := "hold five-year term of office", amt := "5 years", quote := "shall be five years" },
        { kind := .effect, who := "executive directors", what := "hold two-year term until successors appointed", amt := "2 years", quote := "shall be two years, but" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint alternate for governors with Senate consent", quote := "appoint an alternate for the governor" },
        { kind := .power, who := "President", what := "appoint alternate for executive directors from recommendations", quote := "appoint an alternate for each" },
        { kind := .effect, who := "alternates", what := "hold terms specified in subsection (a)", refs := [⟨UsLaw.Usc.T22.«s286a», "a", some 0⟩], quote := "terms of office for alternates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of the Fund", what := "serve as councillor and designate alternate", cond := ["Schedule D provisions apply"], quote := "shall also serve as councillor, shall" },
        { kind := .permission, who := "Governor of the Fund", what := "designate associates", cond := ["Schedule D provisions apply"], quote := "may designate associates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "receive compensation from US for Fund or Bank service", quote := "No person shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "United States executive director of the Fund", what := "be compensated by Fund above Executive Schedule level IV", quote := "shall not be compensated by the Fund" },
        { kind := .prohibition, who := "United States alternate executive director of the Fund", what := "be compensated by Fund above Executive Schedule level V", quote := "alternate executive director of the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive director to present compensation proposals", quote := "Secretary of the Treasury shall instruct" },
        { kind := .duty, who := "Secretary of the Treasury", what := "report proposals and measures to Congress", when := "prior to February 1, 1979", quote := "Secretary shall report these proposals together" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s286aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286aa», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Communist dictatorships causing balance of payments deficits", quote := "Congress hereby finds that Communist dictatorships" },
        { kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to oppose credit to Communist dictatorships", exc := ["Secretary certifies and appears 21 days advance"], refs := [⟨UsLaw.Usc.T22.«s286aa», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s286aa», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s286aa», "3", some 2⟩], quote := "Secretary of the Treasury shall instruct the" },
        { kind := .duty, who := "United States Executive Director of the Fund", what := "vote against program if appearance request not met", when := "Secretary does not meet appearance request", quote := "Executive Director shall vote against such program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286aa», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286aa», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286aa», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s286aaa : Coverage :=
  { sec := UsLaw.Usc.T22.«s286aaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286aaa», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Executive Director at the Fund", what := "support proposal altering exceptional access lending criteria", exc := ["Secretary submits justification report to committees >= 15 days before consideration"], quote := "may not support any proposal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286aaa», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reduce applicable notice period to not less than 7 days", cond := ["reports reduction important to US national interest with explanation"], when := "not less than 7 days", refs := [⟨UsLaw.Usc.T22.«s286aaa», "a", some 0⟩], quote := "may reduce the applicable notice period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286b : Coverage :=
  { sec := UsLaw.Usc.T22.«s286b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286b», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Advisory Council on International Monetary and Financial Problems", what := "body established consisting of designated officials", quote := "established the National Advisory Council on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Advisory Council", what := "recommend general policy directives to President", quote := "Council, after consultation with the representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Advisory Council", what := "advise and consult on major administrative problems", quote := "Council shall advise and consult with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Advisory Council", what := "coordinate foreign loan and monetary policies of agencies", quote := "Council shall coordinate, by consultation or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/4", some 5⟩, rules := [{ kind := .power, who := "National Advisory Council", what := "decide whether US approval, consent, or agreement is given", quote := "decision as to whether such approval" },
        { kind := .prohibition, who := "governor, executive director, or alternate", what := "vote for waiver or scarce currency declaration without approval", quote := "No governor, executive director, or alternate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "National Advisory Council", what := "make reports and recommendations to President", quote := "Council shall make such reports and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Bank", what := "take into account minimizing projected adverse impacts", quote := "to minimize projected adverse impacts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Bank", what := "take into account avoiding government commodity subsidization", quote := "to avoid, wherever possible, government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "c", some 10⟩, rules := [{ kind := .duty, who := "US representatives on Fund and Bank, and agencies", what := "keep Council informed and provide requested data", quote := "keep the Council fully informed of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s283a, c_s283aa, c_s283b, c_s283bb, c_s283c, c_s283cc, c_s283d, c_s283dd, c_s283e, c_s283ee, c_s283f, c_s283ff, c_s283g, c_s283gg, c_s283h, c_s283hh, c_s283ii, c_s283j, c_s283j_1, c_s283k, c_s283l, c_s283m, c_s283n, c_s283o, c_s283p, c_s283q, c_s283r, c_s283s, c_s283t, c_s283u, c_s283v, c_s283w, c_s283x, c_s283z, c_s283z_1, c_s283z_10, c_s283z_11, c_s283z_12, c_s283z_13, c_s283z_2, c_s283z_3, c_s283z_4, c_s283z_5, c_s283z_6, c_s283z_7, c_s283z_8, c_s283z_9, c_s284, c_s284a, c_s284aa, c_s284b, c_s284bb, c_s284c, c_s284cc, c_s284d, c_s284dd, c_s284e, c_s284ee, c_s284f, c_s284ff, c_s284g, c_s284h, c_s284i, c_s284j, c_s284k, c_s284l, c_s284n, c_s284o, c_s284p, c_s284q, c_s284r, c_s284s, c_s284t, c_s284u, c_s284v, c_s284w, c_s284x, c_s284y, c_s284z, c_s285, c_s285a, c_s285aa, c_s285b, c_s285bb, c_s285c, c_s285cc, c_s285d, c_s285dd, c_s285e, c_s285ee, c_s285f, c_s285ff, c_s285g, c_s285gg, c_s285h, c_s285hh, c_s285i, c_s285ii, c_s285j, c_s285k, c_s285l, c_s285m, c_s285n, c_s285o, c_s285p, c_s285q, c_s285r, c_s285s, c_s285t, c_s285u, c_s285v, c_s285w, c_s285x, c_s285y, c_s285z, c_s286, c_s286a, c_s286aa, c_s286aaa, c_s286b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s283a, c_s283aa, c_s283b, c_s283bb, c_s283c, c_s283cc, c_s283d, c_s283dd, c_s283e, c_s283ee, c_s283f, c_s283ff, c_s283g, c_s283gg, c_s283h, c_s283hh, c_s283ii, c_s283j, c_s283j_1, c_s283k, c_s283l, c_s283m, c_s283n, c_s283o, c_s283p, c_s283q, c_s283r, c_s283s, c_s283t, c_s283u, c_s283v, c_s283w, c_s283x, c_s283z, c_s283z_1, c_s283z_10, c_s283z_11, c_s283z_12, c_s283z_13, c_s283z_2, c_s283z_3, c_s283z_4, c_s283z_5, c_s283z_6, c_s283z_7, c_s283z_8, c_s283z_9, c_s284, c_s284a, c_s284aa, c_s284b, c_s284bb, c_s284c, c_s284cc, c_s284d, c_s284dd, c_s284e, c_s284ee, c_s284f, c_s284ff, c_s284g, c_s284h, c_s284i, c_s284j, c_s284k, c_s284l, c_s284n, c_s284o, c_s284p, c_s284q, c_s284r, c_s284s, c_s284t, c_s284u, c_s284v, c_s284w, c_s284x, c_s284y, c_s284z, c_s285, c_s285a, c_s285aa, c_s285b, c_s285bb, c_s285c, c_s285cc, c_s285d, c_s285dd, c_s285e, c_s285ee, c_s285f, c_s285ff, c_s285g, c_s285gg, c_s285h, c_s285hh, c_s285i, c_s285ii, c_s285j, c_s285k, c_s285l, c_s285m, c_s285n, c_s285o, c_s285p, c_s285q, c_s285r, c_s285s, c_s285t, c_s285u, c_s285v, c_s285w, c_s285x, c_s285y].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s285z, c_s286, c_s286a, c_s286aa, c_s286aaa, c_s286b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N18
