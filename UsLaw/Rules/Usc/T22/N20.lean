import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T22.N20
open UsLaw

noncomputable def c_s288j : Coverage :=
  { sec := UsLaw.Usc.T22.«s288j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288j», "", none⟩, rules := [{ kind := .effect, who := "International Development Law Institute", what := "be considered public international organization", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "considered to be a public international" }] }],
    worded := [none] }

noncomputable def c_s288k : Coverage :=
  { sec := UsLaw.Usc.T22.«s288k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288k», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "extend International Organizations Immunities Act to HK offices", quote := "provisions of the International Organizations Immunities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288k», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "apply Agreement on State and Local Taxation to HK offices", quote := "President is authorized to apply the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288k», "c", some 2⟩, rules := [{ kind := .definition, who := "Hong Kong Economic and Trade Offices", what := "Hong Kong’s official economic and trade missions", quote := "“Hong Kong Economic and Trade Offices”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s288l : Coverage :=
  { sec := UsLaw.Usc.T22.«s288l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288l», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend privileges and immunities to Holy See Permanent Observer Mission", quote := "President is authorized to extend" }] }],
    worded := [none] }

noncomputable def c_s289 : Coverage :=
  { sec := UsLaw.Usc.T22.«s289»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s289», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for US in International Refugee Organization", quote := "accept membership for the United States" },
        { kind := .prohibition, who := "any officer, agency, or person", what := "conclude agreement or take action admitting person without prior Congressional approval", quote := "no action shall be taken" },
        { kind := .effect, who := "acceptance of constitution of Organization", what := "not abrogating, modifying, or superseding US immigration or other laws", quote := "not constitute or authorize action" }] }],
    worded := [none] }

noncomputable def c_s289a : Coverage :=
  { sec := UsLaw.Usc.T22.«s289a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s289a», "", none⟩, rules := [{ kind := .duty, who := "President", what := "designate US representative and up to two alternates to general council", quote := "President shall designate from time" },
        { kind := .duty, who := "President", what := "designate representative and up to one alternate to executive committee", when := "US is elected to executive committee", quote := "designate from time to time" },
        { kind := .right, who := "representative", what := "receive compensation at rate not to exceed $12,000 per annum", exc := ["Member of Congress or officer of US"], amt := "<= $12,000 per annum", quote := "entitled to receive compensation at" },
        { kind := .right, who := "alternate", what := "receive compensation at rate not to exceed $10,000 per annum", exc := ["Member of Congress or officer of US"], amt := "<= $10,000 per annum", quote := "alternate shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s289b : Coverage :=
  { sec := UsLaw.Usc.T22.«s289b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s289b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s289b», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for payment of US contributions to Organization", when := "fiscal year beginning July 1, 1947", amt := "<= $73,325,000", quote := "not to exceed $73,325,000 for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s289b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s289b», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for payment of salaries of representatives, alternates, and staff", when := "fiscal year beginning July 1, 1947", amt := "<= $175,000", quote := "salaries of the representative or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s289b», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for other expenses deemed necessary by Secretary of State", when := "fiscal year beginning July 1, 1947", amt := "<= $175,000", quote := "such other expenses as the" },
        { kind := .effect, who := "expenses incurred under chapter", what := "provisions and regulations of ref applicable to expenses incurred", refs := [⟨UsLaw.Usc.T22.«s289b», "b/2", some 3⟩], quote := "applicable to any expenses incurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s289c : Coverage :=
  { sec := UsLaw.Usc.T22.«s289c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s289c», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of State", what := "transfer sums appropriated under ref to any Government department or agency", refs := [⟨UsLaw.Usc.T22.«s289b», "a", some 0⟩], quote := "may be transferred to any" },
        { kind := .effect, who := "transferred sums", what := "available for obligation and expenditure under transferee laws without regard to ref", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "available for obligation and expenditure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s289c», "b", some 1⟩, rules := [{ kind := .permission, who := "Government department, agency, or independent establishment", what := "furnish or procure supplies and services to Organization upon request", quote := "may furnish supplies, or if" },
        { kind := .duty, who := "Government department, agency, or independent establishment", what := "credit reimbursement to utilized or current appropriation, fund, or account", when := "reimbursement is made", quote := "When reimbursement is made it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in World Health Organization", quote := "accept membership for the United States" }] }],
    worded := [none] }

noncomputable def c_s290a : Coverage :=
  { sec := UsLaw.Usc.T22.«s290a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290a», "", none⟩, rules := [{ kind := .duty, who := "President", what := "designate up to three delegates and alternates to World Health Assembly", quote := "President shall designate from time" },
        { kind := .duty, who := "President", what := "designate one delegate as chief delegate", quote := "One of the delegates shall" },
        { kind := .duty, who := "President", what := "designate US representative with Senate consent and up to one alternate", when := "US entitled to designate person to Executive Board", quote := "designate a representative of the" },
        { kind := .procedure, who := "representative to Executive Board", what := "be medical school graduate with at least 3 years active practice", quote := "representative must be a graduate" },
        { kind := .right, who := "representative and alternate", what := "receive compensation at rates under ref", exc := ["Member of Congress or US officer"], refs := [⟨UsLaw.Usc.T22.«s3962», "", none⟩, ⟨UsLaw.Usc.T22.«s3963», "", none⟩], quote := "entitled to receive compensation at" },
        { kind := .prohibition, who := "any person", what := "serve as representative, delegate, or alternate without loyalty and security investigation", quote := "no person shall serve as" }] }],
    worded := [none] }

noncomputable def c_s290b : Coverage :=
  { sec := UsLaw.Usc.T22.«s290b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290b», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "contribution to working capital fund of Organization", amt := "$560,000", quote := "working capital fund of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290b», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "annual sums necessary for US share of expenses of Organization", quote := "such sums as may be" },
        { kind := .effect, who := "US payments for fiscal year after 1958", what := "not exceed 33 1/3 per centum of total active member assessments", when := "fiscal year of Organization after 1958", amt := "<= 33 1/3%", quote := "not exceed 33⅓ per centum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290b», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums for salaries of representative, alternate, and staff and allowances", when := "fiscal year beginning July 1, 1947", amt := "<= $83,000", quote := "salaries of the representative and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290b», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums for other participation expenses deemed necessary by Secretary of State", when := "fiscal year beginning July 1, 1947", amt := "<= $83,000", quote := "such other expenses as the" },
        { kind := .effect, who := "expenses incurred under paragraph", what := "provisions and regulations of ref applicable to expenses incurred", refs := [⟨UsLaw.Usc.T22.«s290b», "b/2", some 3⟩], quote := "applicable to any expenses incurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290c : Coverage :=
  { sec := UsLaw.Usc.T22.«s290c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290c», "", none⟩, rules := [{ kind := .right, who := "United States", what := "withdraw from World Health Organization on one-year notice", cond := ["financial obligations met in full for current fiscal year"], quote := "reserves its right to withdraw" }] }],
    worded := [none] }

noncomputable def c_s290d : Coverage :=
  { sec := UsLaw.Usc.T22.«s290d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290d», "", none⟩, rules := [{ kind := .effect, who := "Constitution of the World Health Organization", what := "not commit US to enact any specific legislative program", quote := "nothing in the Constitution of" }] }],
    worded := [none] }

noncomputable def c_s290e : Coverage :=
  { sec := UsLaw.Usc.T22.«s290e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290e», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "continue and strengthen mutual research efforts against diseases like heart disease and cancer", quote := "declares it to be the" },
        { kind := .permission, who := "Congress", what := "invite World Health Organization to initiate research strengthening studies", quote := "Congress invites the World Health" }] }],
    worded := [none] }

noncomputable def c_s290e_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290e–1», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "sums necessary for annual payment of expenses of Cancer Research Agency", quote := "authorized to be appropriated such" },
        { kind := .effect, who := "annual payment to International Agency for Research on Cancer", what := "not exceed 16 per centum of assessed contributions", amt := "<= 16%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s290f : Coverage :=
  { sec := UsLaw.Usc.T22.«s290f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290f», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inter-American Foundation", what := "creates corporate body as agency of United States", quote := "There is created as an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b", some 1⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "support developmental activities and achieve dignity, potential, and peace in Western Hemisphere", quote := "purpose of this section to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "strengthen bonds of friendship and understanding in hemisphere", quote := "strengthen the bonds of friendship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "support self-help efforts for individual development", quote := "support self-help efforts designed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "stimulate and assist popular participation in development process", quote := "stimulate and assist effective and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "encourage establishment and growth of democratic institutions", quote := "encourage the establishment and growth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "c", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "carry out purposes primarily through private, individual, and international organizations", refs := [⟨UsLaw.Usc.T22.«s290f», "b", some 1⟩], quote := "Foundation shall carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "d", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "coordinate undertakings with developmental activities in Western Hemisphere to maximum extent", quote := "coordinate its undertakings with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Foundation", what := "have perpetual succession unless dissolved by Act of Congress", quote := "shall have perpetual succession unless" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/2", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "adopt, alter, and use judicially noticed corporate seal", quote := "adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/3", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "make and perform contracts with domestic or foreign persons and governments", quote := "make and perform contracts and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/4", some 12⟩, rules := [{ kind := .power, who := "Foundation", what := "determine and prescribe manner of incurring obligations and paying representation expenses", amt := "<= $10,000 per fiscal year", quote := "determine and prescribe the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/5", some 13⟩, rules := [{ kind := .power, who := "Foundation", what := "employ and fix compensation of up to 100 persons", amt := "<= 100 persons", quote := "employ and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/6", some 14⟩, rules := [{ kind := .power, who := "Foundation", what := "acquire, hold, improve, and dispose of real and personal property", quote := "acquire by purchase, devise, bequest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/7", some 15⟩, rules := [{ kind := .right, who := "Foundation", what := "use United States mails on same conditions as executive departments", quote := "entitled to the use of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/8", some 16⟩, rules := [{ kind := .power, who := "Foundation", what := "use information, services, and personnel of Government entities with their consent", quote := "avail itself of the use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/9", some 17⟩, rules := [{ kind := .power, who := "Foundation", what := "accept money, property, services, and make advances, grants, and loans", quote := "accept money, funds, property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/10", some 18⟩, rules := [{ kind := .power, who := "Foundation", what := "sue and be sued in corporate name in competent court", quote := "sue and be sued, complain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "e/11", some 19⟩, rules := [{ kind := .power, who := "Foundation", what := "exercise powers necessary and incident to carrying out duties", quote := "have such other powers as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "f", some 20⟩, rules := [{ kind := .duty, who := "Foundation", what := "liquidate assets and transfer them to US Treasury upon corporate termination", exc := ["otherwise provided by Congress"], when := "termination of corporate life", quote := "all of its assets shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "g", some 21⟩, rules := [{ kind := .power, who := "Board of Directors", what := "manage Inter-American Foundation", quote := "management of the Foundation shall" },
        { kind := .duty, who := "President", what := "appoint nine Board members with Senate advice and consent", quote := "appointed by the President, by" },
        { kind := .duty, who := "President", what := "designate Chairman and Vice Chairman of Board", quote := "designate to serve as Chairman" },
        { kind := .procedure, who := "President", what := "appoint six Board members from private life", quote := "Six members of the Board" },
        { kind := .procedure, who := "President", what := "appoint three Board members from specified US or Inter-American Bank officials", quote := "Three members of the Board" },
        { kind := .effect, who := "Board members", what := "serve six-year staggered terms and until successors qualify", amt := "6 years", quote := "appointed for terms of six" },
        { kind := .prohibition, who := "Board of Directors", what := "have more than five members of any one political party", amt := "<= 5 members", quote := "No more than 5 members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "h", some 22⟩, rules := [{ kind := .right, who := "members of Board", what := "serve without compensation but receive reimbursed travel expenses under ref", refs := [⟨UsLaw.Usc.T22.«s290f», "h", some 22⟩], quote := "serve without additional compensation, but" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "i", some 23⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "direct exercise of all powers of Foundation", quote := "Board shall direct the exercise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "j", some 24⟩, rules := [{ kind := .power, who := "Board of Directors", what := "prescribe, amend, and repeal bylaws, rules, and regulations", quote := "Board may prescribe, amend, and" },
        { kind := .procedure, who := "Board of Directors", what := "require majority of Board as quorum", quote := "majority of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "k", some 25⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint committees of two or more members with Board management powers", quote := "Board may appoint such committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "l/1", some 27⟩, rules := [{ kind := .establishment, who := "President of Foundation", what := "chief executive officer appointed by Board of Directors", quote := "chief executive officer of the" },
        { kind := .right, who := "President of Foundation", what := "receive compensation at Executive Schedule level IV rate", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "receive compensation at the rate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "l/2", some 28⟩, rules := [{ kind := .permission, who := "Foundation", what := "employ experts, consultants, or organizations under ref", refs := [⟨UsLaw.Usc.T22.«s290f», "l/2", some 28⟩], quote := "Experts and consultants, or organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "m", some 29⟩, rules := [{ kind := .establishment, who := "Council", what := "advisory body selected by Board from developmental experts", quote := "there shall be established a" },
        { kind := .duty, who := "Board of Directors", what := "consult with Council from time to time", quote := "Board shall, from time to" },
        { kind := .right, who := "members of Council", what := "receive reimbursed travel and other expenses under ref without compensation", refs := [⟨UsLaw.Usc.T22.«s290f», "m", some 29⟩], quote := "entitled to reimbursement in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "n", some 30⟩, rules := [{ kind := .effect, who := "Foundation", what := "be nonprofit corporation without capital stock", quote := "Foundation shall be a nonprofit" },
        { kind := .prohibition, who := "Foundation", what := "inure revenue, earnings, or property to directors, officers, or employees", quote := "No part of its revenue" },
        { kind := .prohibition, who := "director, officer, or employee", what := "participate in deliberations or determinations affecting personal or business interests", quote := "participate in the deliberation upon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "o", some 31⟩, rules := [{ kind := .permission, who := "officers and employees of Foundation", what := "accept and hold uncompensated offices with foreign governments upon Foundation approval", quote := "accept and hold offices or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "p", some 32⟩, rules := [{ kind := .power, who := "Secretary of State", what := "detail jurisdiction employees to Foundation", quote := "authority to detail employees of" },
        { kind := .effect, who := "detailed employee", what := "not lose privileges, rights, or seniority by virtue of detail", quote := "shall not lose any privileges" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "q", some 33⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain principal office in metropolitan Washington, D.C., area", quote := "maintain its principal office in" },
        { kind := .permission, who := "Foundation", what := "establish agencies or branch offices outside United States", quote := "establish agencies, branch offices, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "r", some 34⟩, rules := [{ kind := .exemption, who := "Foundation", what := "exempt from taxation by US, territories, States, and local authorities", quote := "exempt from taxation now or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "s", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "s/1", some 36⟩, rules := [{ kind := .appropriation, who := "Foundation", what := "aggregate funds from Foreign Assistance Act for fiscal years 1970 and 1971", when := "fiscal years 1970 and 1971", amt := "<= $50,000,000", quote := "aggregate amount of $50,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "s/2", some 37⟩, rules := [{ kind := .appropriation, who := "Foundation", what := "funds to carry out section for fiscal years 1992 and 1993", when := "fiscal year 1992", amt := "$28,800,000", quote := "appropriated $28,800,000 for fiscal" },
        { kind := .appropriation, who := "Foundation", what := "funds to carry out section for fiscal years 1992 and 1993", when := "fiscal year 1993", amt := "$31,000,000", quote := "$31,000,000 for fiscal year 1993" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "t", some 38⟩, rules := [{ kind := .effect, who := "Foundation", what := "subject to provisions of chapter 91 of title 31", quote := "subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "u", some 39⟩, rules := [{ kind := .exemption, who := "grantee of Foundation", what := "not required to deposit grant interest in Treasury if used for grant", quote := "resulting interest is not required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "v", some 40⟩, rules := [{ kind := .permission, who := "Foundation", what := "use available funds for travel and meeting expenses described in ref", refs := [⟨UsLaw.Usc.T22.«s290f», "v", some 40⟩], quote := "used for the expenses described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290f», "w", some 41⟩, rules := [{ kind := .permission, who := "Foundation", what := "use available funds for printing and binding without regard to ref", refs := [⟨UsLaw.Usc.T22.«s290f», "w", some 41⟩], quote := "used for printing and binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s290g : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept participation for United States in African Development Fund", quote := "authorized to accept participation for" }] }],
    worded := [none] }

noncomputable def c_s290g_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Governor and Alternate Governor of the Fund", quote := "by and with the advice and consent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–1», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint Governor and Alternate Governor from Senate-confirmed officials", quote := "from among individuals serving as officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor or Alternate Governor", what := "cast US votes for Director on Presidential instructions", quote := "shall cast the votes of the United" },
        { kind := .permission, who := "Director representing US and Alternate", what := "receive compensation and allowances not exceeding chief of mission", cond := ["citizens of the United States"], quote := "may, in the discretion of the President" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290g_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–10», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $50,000,000 to first replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$50,000,000", quote := "authorized to contribute on behalf of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "begin discussions with donor nations on amounts and voting structure", quote := "directed to begin discussions with other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–10», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "US contribution to African Development Fund", amt := "$50,000,000", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $125,000,000 to second replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$125,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$125,000,000", quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay contribution by letter of credit in three annual installments", refs := [⟨UsLaw.Usc.T22.«s290g–11», "a", some 0⟩], quote := "shall pay the United States contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain certification from Fund regarding undisbursed balances on letters of credit", quote := "shall take the steps necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290g_12 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–12», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $150,000,000 to third replenishment of Fund", amt := "$150,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution commitment under a/1", what := "subject to obtaining necessary appropriations", refs := [⟨UsLaw.Usc.T22.«s290g–12», "a/1", some 1⟩], quote := "made subject to obtaining the necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–12», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$150,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s290g_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–13», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $225,000,000 to fourth replenishment of Fund", amt := "$225,000,000", quote := "authorized to contribute $225,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution commitment under a/1", what := "subject to obtaining necessary appropriations", refs := [⟨UsLaw.Usc.T22.«s290g–13», "a/1", some 1⟩], quote := "made subject to obtaining the necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–13», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$225,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s290g_14 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–14», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $315,000,000 to fifth replenishment of Fund", cond := ["provided in advance in appropriations Acts"], amt := "$315,000,000", quote := "authorized to contribute $315,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–14», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$315,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_15 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–15», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $405,000,000 to sixth replenishment of Fund", cond := ["provided in advance in appropriations Acts"], amt := "$405,000,000", quote := "authorized to contribute $405,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–15», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution to Fund", amt := "$135,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_16 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–16», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute amount appropriated under subsection (b) to ninth replenishment", refs := [⟨UsLaw.Usc.T22.«s290g–16», "b", some 3⟩], quote := "may contribute on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution commitment under a/1", what := "effective only as provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T22.«s290g–16», "a/1", some 1⟩], quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–16», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of contribution authorized by subsection (a)", refs := [⟨UsLaw.Usc.T22.«s290g–16», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290g_17 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–17», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $407,000,000 to tenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$407,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–17», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$407,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–17», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_18 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–18», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $468,165,000 to eleventh replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$468,165,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–18», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$468,165,000", refs := [⟨UsLaw.Usc.T22.«s290g–18», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_19 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–19», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute up to $26,000,000 for Multilateral Debt Relief Initiative", cond := ["necessary appropriations are obtained"], amt := "$26,000,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–19», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$26,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–19», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–2», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to Fund to same extent as IBRD and IMF", quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def c_s290g_20 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–20», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $585,000,000 to twelfth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$585,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–20», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$585,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–20», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_21 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute up to $60,000,000 for Multilateral Debt Relief Initiative", cond := ["necessary appropriations are obtained"], amt := "$60,000,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–21», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$60,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–21», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–21», "c", some 2⟩, rules := [{ kind := .definition, who := "Multilateral Debt Relief Initiative", what := "proposal set out in G8 Communiqué and reaffirmed at Gleneagles", quote := "means the proposal set out in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290g_22 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–22», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $585,000,000 to thirteenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$585,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–22», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$585,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–22», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_23 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "contribute up to $54,620,000 for Multilateral Debt Relief Initiative", cond := ["necessary appropriations are obtained"], amt := "$54,620,000", quote := "authorized to contribute, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–23», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$54,620,000", refs := [⟨UsLaw.Usc.T22.«s290g–23», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–23», "c", some 2⟩, rules := [{ kind := .definition, who := "Multilateral Debt Relief Initiative", what := "proposal set out in G8 Communiqué and reaffirmed at Gleneagles", quote := "means the proposal set out in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290g_24 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–24», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $513,900,000 to fourteenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$513,900,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–24», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$513,900,000", refs := [⟨UsLaw.Usc.T22.«s290g–24», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_25 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–25», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $513,900,000 to fifteenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$513,900,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–25», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$513,900,000", refs := [⟨UsLaw.Usc.T22.«s290g–25», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_26 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–26», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor", what := "contribute $591,000,000 to sixteenth replenishment of Fund", cond := ["necessary appropriations are obtained"], amt := "$591,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–26», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "payment of US contribution provided in subsection (a)", amt := "$591,000,000", refs := [⟨UsLaw.Usc.T22.«s290g–26», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "agree to increase US subscription to Fund", exc := ["Congress by law authorizes such action"], quote := "agree to an increase in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "vote for or agree to certain Fund agreement amendments", exc := ["Congress by law authorizes such action"], quote := "vote for or agree to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "make loan or provide financing to Fund", exc := ["Congress by law authorizes", "technical assistance funds provided by authorized agency"], quote := "make a loan or provide other financing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290g_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–4», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "US subscription to Fund", amt := "$25,000,000", quote := "authorized to be appropriated without fiscal" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay $25,000,000 subscription in three specified installments", amt := "$25,000,000", quote := "to be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–4», "b", some 1⟩, rules := [{ kind := .effect, who := "repayment or distribution from Fund", what := "covered into Treasury as miscellaneous receipt", quote := "covered into the Treasury as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290g_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–5», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository for Fund", cond := ["requested to do so by President"], quote := "shall act as a depository for" },
        { kind := .duty, who := "Board of Governors of Federal Reserve System", what := "supervise and direct depository functions by Federal Reserve banks", quote := "shall supervise and direct the carrying" }] }],
    worded := [none] }

noncomputable def c_s290g_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–6», "", none⟩, rules := [{ kind := .effect, who := "Fund", what := "deemed inhabitant of district where principal office or agent located", scope := "civil actions by or against Fund", quote := "deemed to be an inhabitant of" },
        { kind := .effect, who := "action to which Fund is party", what := "deemed to arise under laws of United States", scope := "civil actions by or against Fund", quote := "deemed to arise under the laws" },
        { kind := .effect, who := "district courts of United States", what := "have original jurisdiction of civil actions involving Fund", scope := "civil actions by or against Fund", quote := "shall have original jurisdiction of any" },
        { kind := .right, who := "Fund", what := "remove State court action into federal district court", when := "before the trial thereof", quote := "remove such action into the district" }] }],
    worded := [none] }

noncomputable def c_s290g_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–7», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "have full force and effect", when := "US participation accepted and Fund enters force", scope := "US, its territories, possessions, Puerto Rico", quote := "shall have full force and effect" },
        { kind := .duty, who := "President", what := "deposit declaration reserving US and state right to tax salaries", when := "deposit of instrument of acceptance", quote := "shall also deposit a declaration that" },
        { kind := .permission, who := "President", what := "deposit declaration providing reservations under article 58", when := "deposit of instrument of acceptance", quote := "may deposit a declaration providing for" }] }],
    worded := [none] }

noncomputable def c_s290g_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290g–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290g–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–8», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "instruct Governor to vote against loans to property-expropriating countries", exc := ["compensation arranged", "submitted to arbitration", "good-faith negotiations in progress"], refs := [⟨UsLaw.Usc.T22.«s290g–8», "", none⟩], quote := "instruct the United States Governor of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–8», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "instruct Governor to vote against loans to contract-repudiating countries", exc := ["compensation arranged", "submitted to arbitration", "good-faith negotiations in progress"], refs := [⟨UsLaw.Usc.T22.«s290g–8», "", none⟩], quote := "instruct the United States Governor of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290g–8», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "instruct Governor to vote against loans to countries imposing discriminatory exactions", exc := ["compensation arranged", "submitted to arbitration", "good-faith negotiations in progress"], refs := [⟨UsLaw.Usc.T22.«s290g–8», "", none⟩], quote := "instruct the United States Governor of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290h : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "social and economic development depends on active participation and opportunity enhancement", quote := "social and economic development ultimately depends" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "development in Africa benefits from community-based self-help support", quote := "development of individuals and institutions in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Congress sought to enable poor to participate in development", quote := "sought to enable the poor to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Inter-American Foundation has demonstrated successful approach to development", quote := "Inter-American Foundation, established by Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "African Development Foundation can complement US development programs in Africa", quote := "African Development Foundation similar in structure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290h_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "United States African Development Foundation", quote := "established a body corporate to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish principal office in United States", quote := "shall establish a principal office in" },
        { kind := .permission, who := "Foundation", what := "establish branch offices in Africa", quote := "may establish such branch offices in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290h_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "strengthen bonds of friendship and understanding between Africa and US", quote := "strengthen the bonds of friendship and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Foundation", what := "support local self-help activities for community development", quote := "support self-help activities at the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Foundation", what := "stimulate and assist participation of Africans in development process", quote := "stimulate and assist effective and expanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Foundation", what := "encourage establishment and growth of indigenous development institutions", quote := "encourage the establishment and growth of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–2», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "carry out purposes cooperatively with African organizations and coordinate assistance", refs := [⟨UsLaw.Usc.T22.«s290h–2», "a", some 0⟩], quote := "shall carry out the purposes specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s290h_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for fostering local development institutions", quote := "make grants, loans, and loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for participant self-evaluation techniques", quote := "development of self-evaluation techniques by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for African development research and transfer", quote := "development research by Africans and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for recipient-selected technical assistance", quote := "procurement of such technical or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "make grants, loans, guarantees for other projects furthering statutory purposes", quote := "other projects that would carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "provide more than $250,000 for single project", amt := "$250,000", quote := "may not exceed $250,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "a/3", some 8⟩, rules := [{ kind := .permission, who := "Foundation", what := "disseminate African development project insights to public and institutions", quote := "may disseminate to the American public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–3», "b", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "give priority to projects with maximum feasible poor participation", refs := [⟨UsLaw.Usc.T22.«s290h–3», "a", some 0⟩], quote := "shall give priority to projects which" },
        { kind := .permission, who := "Foundation", what := "make grants, loans, and loan guarantees to representative African entities", refs := [⟨UsLaw.Usc.T22.«s290h–3», "a", some 0⟩], quote := "may make such grants, loans," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s290h_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "have perpetual succession", exc := ["dissolved by an Act of Congress"], quote := "shall have perpetual succession unless" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "sue and be sued in its corporate name", scope := "in any court of competent jurisdiction", quote := "may sue and be sued, complain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "adopt, alter, and use a seal", quote := "may adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/4", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe, amend, and repeal rules and regulations", quote := "may prescribe, amend, and repeal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/5", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "make and perform contracts and other agreements", quote := "may make and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/6", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "determine manner obligations are incurred and expenses paid", amt := "<= $10,000 in fiscal year representation", quote := "may determine and prescribe the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/7", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "employ and fix compensation of personnel", amt := "<= 25 in FY1981, 50 in FY1982, 75 thereafter", quote := "employ and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/8", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "deal in real, personal, or mixed property", quote := "may lease, purchase, or otherwise acquire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/9", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "accept gifts or donations of services or property", quote := "may accept gifts or donations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/10", some 10⟩, rules := [{ kind := .permission, who := "Foundation", what := "use United States mails on same conditions as executive departments", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/11", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "use information, services, facilities, and personnel of US agencies", cond := ["with consent of agency"], quote := "may, with the consent of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "a/12", some 12⟩, rules := [{ kind := .power, who := "Foundation", what := "exercise other powers necessary and incident to this subchapter", quote := "shall have such other powers as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "b", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "be a nonprofit corporation with no capital stock", quote := "shall be a nonprofit corporation and" },
        { kind := .prohibition, who := "Foundation", what := "allow revenue or property to inure to private benefit", quote := "No part of its revenue, earnings" },
        { kind := .prohibition, who := "director, officer, or employee of the corporation", what := "participate in deliberations affecting personal or interested organization's interests", quote := "No director, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "c", some 14⟩, rules := [{ kind := .exemption, who := "Foundation", what := "be exempt from taxation imposed by US, territories, or local authorities", quote := "shall be exempt from taxation now" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–4», "d", some 15⟩, rules := [{ kind := .procedure, who := "Foundation", what := "liquidate assets and transfer to US Treasury upon termination", exc := ["otherwise provided by Congress"], when := "upon termination of corporate life", quote := "its assets shall be liquidated and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s290h_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "board of directors", what := "manage Foundation, composed of seven President-appointed Senate-confirmed members", quote := "management of the Foundation shall be" },
        { kind := .duty, who := "President", what := "designate one Chairperson and one Vice Chairperson of the Board", quote := "President shall designate one member of" },
        { kind := .duty, who := "President", what := "appoint five members from private life and two from US agencies", quote := "Five members of the Board shall" },
        { kind := .duty, who := "President", what := "appoint at most four members from any one political party", quote := "no more than four members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member of the Board", what := "hold office for term of six years", quote := "shall be appointed for terms of" },
        { kind := .effect, who := "member of the Board", what := "serve only remainder of predecessor's term if filling vacancy", quote := "appointed only for the remainder of" },
        { kind := .duty, who := "member of the Board", what := "continue serving until successor is appointed and qualified", when := "upon expiration of term", quote := "shall continue to serve until a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "b", some 3⟩, rules := [{ kind := .duty, who := "member of the Board", what := "serve without additional compensation", quote := "shall serve without additional compensation" },
        { kind := .permission, who := "member of the Board", what := "be reimbursed for expenses while engaged in duties", amt := "<= $100 per day plus transportation", quote := "may be reimbursed for actual and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "c", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "majority constitutes a quorum", quote := "A majority of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "d/1", some 6⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint a president of the Foundation", quote := "shall appoint a president of the" },
        { kind := .effect, who := "president of the Foundation", what := "receive compensation not exceeding level IV of Executive Schedule", quote := "receive compensation at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "d/2", some 7⟩, rules := [{ kind := .power, who := "Board", what := "employ experts and consultants", quote := "Experts and consultants may be employed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "establish an advisory council knowledgeable about development in Africa", quote := "Board shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consult advisory council concerning objectives and activities at least yearly", quote := "Board shall, at least once each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290h–5», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "member of the advisory council", what := "receive compensation for services", quote := "shall receive no compensation for their" },
        { kind := .permission, who := "member of the advisory council", what := "receive travel and other expenses", quote := "may be allowed travel and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s290h_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–6», "", none⟩, rules := [{ kind := .effect, who := "Foundation", what := "be subject to chapter 91 of title 31 for wholly owned corporations", quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s290h_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–7», "", none⟩, rules := [{ kind := .effect, who := "authority involving expenditure of funds", what := "be effective only as provided in advance in appropriation Acts", exc := ["funds made available pursuant to referenced provision"], quote := "effective for a fiscal year only" }] }],
    worded := [none] }

noncomputable def c_s290h_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290h–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290h–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter remaining available until expended", amt := "$3,872,000 for FY1986 and $3,872,000 for FY1987", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s290i : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in African Development Bank", quote := "authorized to accept membership for the" }] }],
    worded := [none] }

noncomputable def c_s290i_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint a Governor and an Alternate Governor of Bank", refs := [⟨UsLaw.Usc.T22.«s290i–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s290i–1», "a/2", some 2⟩], quote := "President shall appoint a Governor and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "b", some 3⟩, rules := [{ kind := .effect, who := "Governor and Alternate Governor", what := "serve five-year term subject to termination or reappointment", quote := "term of office for the Governor" },
        { kind := .duty, who := "Governor and Alternate Governor", what := "remain in office until successor is appointed", quote := "shall remain in office until a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "receive salary or compensation from US for Governor services", exc := ["reasonable expenses to attend Board of Governors meetings"], quote := "No person shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–1», "d", some 5⟩, rules := [{ kind := .duty, who := "Governor or Alternate Governor", what := "cast US votes for Bank Director on instructions of President", quote := "shall cast the votes of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s290i_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–10», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "agree to subscribe to 59,632 shares of Bank capital stock", cond := ["effective only as provided in advance in appropriations Acts"], amt := "59,632 shares", quote := "authorized to agree to subscribe on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–10», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations without fiscal year limitation for subscription payment", amt := "$719,370,633", refs := [⟨UsLaw.Usc.T22.«s290i–10», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290i_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 289,391 additional Bank shares", amt := "289,391 shares", quote := "may subscribe on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations without fiscal year limitation for subscription increase", amt := "$4,322,228,221", refs := [⟨UsLaw.Usc.T22.«s290i–11», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate $259,341,759 for paid-in shares of Bank", amt := "$259,341,759", refs := [⟨UsLaw.Usc.T22.«s290i–11», "b/1", some 4⟩], quote := "$259,341,759 shall be for paid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–11», "b/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate $4,062,886,462 for callable shares of Bank", amt := "$4,062,886,462", refs := [⟨UsLaw.Usc.T22.«s290i–11», "b/1", some 4⟩], quote := "$4,062,886,462 shall be for callable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290i_12 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 532,023 additional Bank shares", amt := "532,023 shares", quote := "may subscribe on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations without fiscal year limitation for subscription increase", amt := "$7,286,587,008", refs := [⟨UsLaw.Usc.T22.«s290i–12», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate $437,190,016 for paid-in shares of Bank", amt := "$437,190,016", refs := [⟨UsLaw.Usc.T22.«s290i–12», "b/1", some 4⟩], quote := "$437,190,016 shall be for paid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–12», "b/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate $6,849,396,992 for callable shares of Bank", amt := "$6,849,396,992", refs := [⟨UsLaw.Usc.T22.«s290i–12», "b/1", some 4⟩], quote := "$6,849,396,992 shall be for callable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290i_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–13», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 800,000 additional Bank shares", amt := "800,000 shares", quote := "may subscribe on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriations Acts", quote := "effective only to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–13», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subscription increase for callable shares", amt := "$7,800,000,000", refs := [⟨UsLaw.Usc.T22.«s290i–13», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290i_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–2», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of Bank with advice and consent of Senate", quote := "President, by and with the advice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–2», "b", some 1⟩, rules := [{ kind := .permission, who := "Director or Alternate Director", what := "receive compensation, allowances, and benefits within chief of mission limits", cond := ["citizens of United States"], quote := "may, in the discretion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290i_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–3», "", none⟩, rules := [{ kind := .effect, who := "section 4 of Bretton Woods Agreements Act", what := "apply to Bank as to IBRD and IMF", quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def c_s290i_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "subscribe to additional Bank stock on behalf of US", exc := ["authorized by law"], quote := "subscribe to additional shares of stock" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "vote for or agree to certain agreement amendments", exc := ["authorized by law"], quote := "vote for or agree to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "make loan or provide financing to Bank", exc := ["authorized by law", "technical assistance funds from authorized US agency"], quote := "make a loan or provide other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290i_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–5», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository or fiscal agent if requested by Bank", quote := "shall act as its depository or" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct carrying out of functions by Federal Reserve banks", quote := "Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_s290i_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–6», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "agree to subscribe to 29,820 shares of Bank capital stock", cond := ["effective only as provided in advance in appropriations Acts"], amt := "29,820 shares", quote := "authorized to agree to subscribe on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–6», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for initial US subscription to 29,820 shares", amt := "$359,733,570 total, <= $17,986,679 paid-in per FY1982-1984", quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover payments or distributions from Bank into Treasury as miscellaneous receipt", quote := "covered into the Treasury as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290i_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–7», "", none⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed inhabitant of district where principal US office or agent located", scope := "civil actions brought by or against Bank", quote := "Bank shall be deemed to be" },
        { kind := .effect, who := "civil actions involving Bank", what := "deemed to arise under US laws with original district court jurisdiction", quote := "deemed to arise under the laws" },
        { kind := .permission, who := "Bank", what := "remove State court action into US district court before trial", quote := "remove the action into the appropriate" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds evolution of US-Japan relationship is significant postwar development", quote := "post-World War II evolution of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Ryukyu and Daito Islands Agreement is a major achievement", quote := "Agreement Between Japan and the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds continuation of US-Japan friendship vital for peace and security", quote := "continuation of close United States-Japan friendship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2901», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide funds to aid education and culture at highest level", quote := "purpose of this chapter to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2902», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "trust fund established", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fund", what := "support studies designed to foster mutual understanding", refs := [⟨UsLaw.Usc.T22.«s2902», "b", some 1⟩], quote := "Amounts in the Fund shall be used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fund", what := "support Japanese and American book collections", refs := [⟨UsLaw.Usc.T22.«s2902», "b", some 1⟩], quote := "Amounts in the Fund shall be used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Fund", what := "support programs in the arts", refs := [⟨UsLaw.Usc.T22.«s2902», "b", some 1⟩], quote := "Amounts in the Fund shall be used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Fund", what := "support fellowships and scholarships", refs := [⟨UsLaw.Usc.T22.«s2902», "b", some 1⟩], quote := "Amounts in the Fund shall be used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Fund", what := "support visiting professors and lecturers", refs := [⟨UsLaw.Usc.T22.«s2902», "b", some 1⟩], quote := "Amounts in the Fund shall be used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Fund", what := "support other cultural and educational activities", refs := [⟨UsLaw.Usc.T22.«s2902», "b", some 1⟩], quote := "Amounts in the Fund shall be used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "c", some 8⟩, rules := [{ kind := .permission, who := "Fund", what := "pay Commission administrative expenses as directed", quote := "Amounts in the Fund may also be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 1976", when := "fiscal year 1976", amt := "7.5 percent", refs := [⟨UsLaw.Usc.T22.«s2905», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s2906», "", none⟩], quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "e/1", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "G.A.R.I.O.A. account funds authorized", when := "fiscal year 1976", refs := [⟨UsLaw.Usc.T22.«s2902», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2905», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s2906», "", none⟩], quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "amount authorized under paragraph (1)", what := "excludes amounts required for International Ocean Exposition", refs := [⟨UsLaw.Usc.T22.«s2902», "e/1", some 11⟩], quote := "shall not include any amount required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2902», "e/3", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "unappropriated portions may be appropriated subsequently", refs := [⟨UsLaw.Usc.T22.«s2902», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2902», "e/1", some 11⟩], quote := "Any unappropriated portion of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2903», "a", some 0⟩, rules := [{ kind := .establishment, who := "Japan-United States Friendship Commission", what := "commission established with specified composition", refs := [⟨UsLaw.Usc.T22.«s2903», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2903», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2903», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2903», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s2903», "a/5", some 5⟩], quote := "There is established a commission to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2903», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission member", what := "includes US Panel Joint Committee members", refs := [⟨UsLaw.Usc.T22.«s2903», "a", some 0⟩], quote := "the members of the United States Panel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2903», "a/2", some 2⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint two Members of House", refs := [⟨UsLaw.Usc.T22.«s2903», "a", some 0⟩], quote := "two Members of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2903», "a/3", some 3⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint two Members of Senate", refs := [⟨UsLaw.Usc.T22.«s2903», "a", some 0⟩], quote := "two Members of the Senate, to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2903», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commission member", what := "includes Chairman of NEA", refs := [⟨UsLaw.Usc.T22.«s2903», "a", some 0⟩], quote := "the Chairman of the National Endowment for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2903», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Commission member", what := "includes Chairman of NEH", refs := [⟨UsLaw.Usc.T22.«s2903», "a", some 0⟩], quote := "the Chairman of the National Endowment for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2903», "b", some 6⟩, rules := [{ kind := .right, who := "eligible Commission members", what := "receive compensation and travel expenses", quote := "be entitled to receive compensation at rates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2903», "c", some 7⟩, rules := [{ kind := .effect, who := "Chairman of the United States Panel", what := "serves as Commission Chairman; quorum and meetings set", quote := "shall be the Chairman of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2904», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "develop and carry out cultural and artistic programs", refs := [⟨UsLaw.Usc.T22.«s2904», "a", some 0⟩], quote := "develop and carry out programs at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2904», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make grants to carry out programs", refs := [⟨UsLaw.Usc.T22.«s2904», "a", some 0⟩], quote := "make grants to carry out such programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2904», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to President and Congress", quote := "The Commission shall submit to the President" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "1", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe regulations governing carrying out functions", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "prescribe such regulations as it deems" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "2", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "receive, use, or dispose of unconditional donations", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "receive money and property donated, bequeathed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "3", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "receive, use, or dispose of conditional donations", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩, ⟨UsLaw.Usc.T22.«s2905», "2", some 1⟩], quote := "receive (and use, sell, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "4", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "direct Treasury to expend Fund income and amounts", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩, ⟨UsLaw.Usc.T22.«s2905», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s2905», "3", some 2⟩], quote := "direct the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "5", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "appoint Executive Director compensated at GS-18", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "appoint an Executive Director, without regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "6", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "obtain services of experts and consultants", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "obtain the services of experts and consultants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "7", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "accept voluntary services and reimburse travel expenses", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "accept and utilize the services of voluntary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "8", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts, grants, or other arrangements", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "enter into contracts, grants, or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "9", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "make advances, progress, and other payments", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "make advances, progress, and other payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "10", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain administrative support services and personnel", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "obtain such administrative support services and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2905», "11", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "transmit official mail as penalty mail", refs := [⟨UsLaw.Usc.T22.«s2905», "", none⟩], quote := "transmit its official mail as penalty mail" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2906», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fund constituents", what := "includes amounts appropriated under specified sections", refs := [⟨UsLaw.Usc.T22.«s2902», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2902», "e/1", some 11⟩], quote := "amounts appropriated under sections 2902(d)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2906», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fund constituents", what := "includes gifts and donations received", quote := "any other amounts received by the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2906», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fund constituents", what := "includes interest and proceeds credited", refs := [⟨UsLaw.Usc.T22.«s2906», "b", some 4⟩], quote := "interest and proceeds credited to it under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2906», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of Fund not required for withdrawals", quote := "duty of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2906», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell acquired obligations and redeem special obligations", quote := "Any obligation acquired by the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2906», "d", some 6⟩, rules := [{ kind := .effect, who := "interest and proceeds from obligations", what := "credited to and form part of Fund", quote := "credited to and form a part of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2906», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay out amounts as Commission considers necessary", refs := [⟨UsLaw.Usc.T22.«s2905», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s2905», "3", some 2⟩], quote := "the Secretary shall pay out of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290i_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–8», "", none⟩, rules := [{ kind := .effect, who := "specified agreement provisions", what := "have full force and effect in US upon membership acceptance", quote := "shall have full force and effect" },
        { kind := .duty, who := "President", what := "deposit declaration reserving US right to tax Bank salaries", when := "at time of deposit of acceptance instrument", quote := "President, at the time of deposit" }] }],
    worded := [none] }

noncomputable def c_s290i_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290i–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290i–9», "a", some 0⟩, rules := [{ kind := .effect, who := "securities issued or guaranteed by Bank", what := "deemed exempted securities under title 15", refs := [⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "deemed to be exempted securities within" },
        { kind := .duty, who := "Bank", what := "file annual and other reports with SEC", quote := "Bank shall file with the Securities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290i–9», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend subsection (a) provisions as to Bank securities", quote := "authorized to suspend the provisions of" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information on operations and effect in annual reports to Congress", quote := "Commission shall include in its annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290j : Coverage :=
  { sec := UsLaw.Usc.T22.«s290j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290j», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "enter into agreement with India to establish cultural and scientific Fund", quote := "authorized to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290j», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "designate US representatives on Fund entity predominantly from US agencies", quote := "representatives on any board or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290j», "c", some 2⟩, rules := [{ kind := .permission, who := "United States Government agencies", what := "receive amounts directly from Fund to carry out programs", refs := [⟨UsLaw.Usc.T22.«s290j», "a", some 0⟩], quote := "may receive amounts directly from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290j_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290j–1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "make available to Fund up to $200,000,000 equivalent in US-owned rupees", amt := "<= $200,000,000 equivalent", quote := "may make available to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290j–1», "b", some 1⟩, rules := [{ kind := .effect, who := "sums made available for investment", what := "be available for statutory purposes", quote := "shall be available for the purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290k : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in MIGA", quote := "authorized to accept membership for the" }] }],
    worded := [none] }

noncomputable def c_s290k_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–1», "", none⟩, rules := [{ kind := .duty, who := "Governor and Alternate Governor of the Bank", what := "serve as Governor and Alternate Governor of Agency", quote := "shall serve as Governor and Alternate" }] }],
    worded := [none] }

noncomputable def c_s290k_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–10», "", none⟩, rules := [{ kind := .effect, who := "Articles 43 through 48 of Convention", what := "have full force and effect in United States and territories", when := "entry into force of Convention for United States", scope := "United States, territories, possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s290k_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–11», "a", some 0⟩, rules := [{ kind := .effect, who := "arbitral award resolving dispute under Article 57 or 58", what := "create right arising under treaty of United States", quote := "shall create a right arising under a" },
        { kind := .effect, who := "pecuniary obligations imposed by arbitral award", what := "enforced and given full faith and credit as state court judgment", quote := "shall be enforced and shall be given" },
        { kind := .exemption, who := "enforcement of awards rendered pursuant to Convention", what := "Federal Arbitration Act does not apply", quote := "shall not apply to enforcement of awards" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–11», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive jurisdiction over actions and proceedings under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s290k–11», "a", some 0⟩], quote := "shall have exclusive jurisdiction over actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290k_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "", none⟩, rules := [{ kind := .duty, who := "United States Director of the Agency", what := "propose and seek adoption of policies barring specified guarantees", when := "immediately after taking office and before first guarantee", refs := [⟨UsLaw.Usc.T22.«s290k–2», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s290k–2», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s290k–2», "3", some 4⟩], quote := "shall propose and actively seek the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–2», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290k_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Director to oppose specified guarantees or investment promotions", refs := [⟨UsLaw.Usc.T22.«s290k–3», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s290k–3», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s290k–3», "1/C", some 5⟩], quote := "instruct the United States Director to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct independent evaluation of guaranteed US investments", when := "within 12 months after membership and next 3 years", refs := [⟨UsLaw.Usc.T22.«s290k–3», "2/A", some 7⟩, ⟨UsLaw.Usc.T22.«s290k–3», "2/B", some 8⟩], quote := "conduct an independent evaluation of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "solicit labor organization views and furnish evaluation copy to Congress", quote := "Secretary shall furnish a copy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–3», "2/B", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s290k_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure consultations with private sector and labor representatives on Agency", quote := "Secretary of the Treasury shall ensure" }] }],
    worded := [none] }

noncomputable def c_s290k_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–5», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 4 of Bretton Woods Agreements Act", what := "apply to Agency as to Bank and IMF", quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def c_s290k_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–6», "1", some 0⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "subscribe to additional shares of stock of the Agency", exc := ["authorized by law"], quote := "subscribe to additional shares of stock" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–6», "2", some 1⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "vote for or agree to certain amendments of Convention", exc := ["authorized by law"], quote := "vote for or agree to any amendment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–6», "3", some 2⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "make loan or provide other financing to Agency", exc := ["authorized by law"], quote := "make a loan or provide other financing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290k_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–7», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as Agency depository or fiscal agent upon request", quote := "shall act as its depository or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct carrying out of depository and fiscal functions", quote := "shall supervise and direct the carrying out" }] }],
    worded := [none] }

noncomputable def c_s290k_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe to 20,519 shares of capital stock of Agency", cond := ["provided in advance in appropriations Acts"], amt := "20,519 shares", quote := "is authorized to subscribe on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–8», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States subscription to Agency stock", amt := "$222,015,580", refs := [⟨UsLaw.Usc.T22.«s290k–8», "a", some 0⟩], quote := "there are authorized to be appropriated, without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290k–8», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deposit dividend payments from Agency into Treasury as miscellaneous receipt", quote := "shall be deposited into the Treasury as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s290k_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290k–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290k–9», "", none⟩, rules := [{ kind := .effect, who := "Agency", what := "deemed inhabitant of judicial district of principal office or service agent", scope := "civil actions by or against Agency", quote := "shall be deemed to be an inhabitant" },
        { kind := .effect, who := "civil action by or against Agency", what := "deemed to arise under laws of United States", scope := "civil actions by or against Agency", quote := "shall be deemed to arise under the" },
        { kind := .effect, who := "district courts of the United States", what := "have original jurisdiction of civil actions by or against Agency", quote := "shall have original jurisdiction of any such" },
        { kind := .permission, who := "Agency", what := "remove action in State court to appropriate federal district court", when := "before trial", quote := "may at any time before the trial" }] }],
    worded := [none] }

noncomputable def c_s290l : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in European Bank for Reconstruction and Development", quote := "is hereby authorized to accept membership" }] }],
    worded := [none] }

noncomputable def c_s290l_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Governor, alternate for Governor, and Director of Bank", quote := "shall appoint a Governor of the Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Governor or alternate for Governor", what := "receive salary or other compensation from United States for service", quote := "may not receive any salary or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290l_10 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–10», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe up to 40,000 additional shares of paid-in capital stock", amt := "40,000 shares", quote := "may subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to additional paid-in capital stock", what := "effective only to extent provided in advance in appropriations Acts", quote := "shall be effective only to such extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–10», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for increase in United States subscription to Bank", amt := "$437,457,804", refs := [⟨UsLaw.Usc.T22.«s290l–10», "a/1", some 1⟩], quote := "there are authorized to be appropriated, without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290l_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–2», "", none⟩, rules := [{ kind := .effect, who := "designated section of Bretton Woods Agreements Act", what := "apply to Bank as it applies to IBRD and IMF", quote := "shall apply to the Bank in the" }] }],
    worded := [none] }

noncomputable def c_s290l_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–3», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "act as depository or fiscal agent for Bank upon request", quote := "may act as its depository, or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "exercise general supervision over carrying out of depository functions", quote := "shall exercise general supervision over the carrying" }] }],
    worded := [none] }

noncomputable def c_s290l_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe on behalf of United States to 100,000 shares of Bank", amt := "100,000 shares", quote := "may subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription commitment", what := "effective only to extent or amounts provided in advance in appropriations", quote := "shall be effective only to such extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subscription of United States for Bank shares", amt := "$1,167,010,000", refs := [⟨UsLaw.Usc.T22.«s290l–4», "a", some 0⟩], quote := "there are authorized to be appropriated $1,167,010,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–4», "c", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "cover net income distributions by Bank into Treasury as miscellaneous receipt", quote := "shall be covered into the Treasury as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290l_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–5», "a", some 0⟩, rules := [{ kind := .effect, who := "United States district courts", what := "have original and exclusive jurisdiction of civil actions involving Bank", quote := "shall have original and exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–5», "b", some 1⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed resident of judicial district of principal office or service agent", quote := "shall be deemed to be a resident" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290l_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–6», "", none⟩, rules := [{ kind := .effect, who := "Agreement", what := "have full force and effect in United States and territories", when := "acceptance of membership and entry into force", scope := "United States, territories, possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s290l_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–7», "a", some 0⟩, rules := [{ kind := .effect, who := "designated securities issued or guaranteed by Bank", what := "deemed exempted securities under securities laws", quote := "shall be deemed to be exempted securities" },
        { kind := .duty, who := "Bank", what := "file annual and other reports with SEC regarding exempt securities", quote := "The Bank shall file with the Securities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–7», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend exemption of Bank securities at any time", quote := "may suspend the provisions of subsection (a)" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information regarding section in annual reports to Congress", quote := "The Commission shall include in its annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290l_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–8», "A", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult regularly with specified congressional committees during negotiations", when := "negotiations on establishment of operational guidelines", quote := "consult on a regular and timely basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–8», "B", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek establishment of Bank procedures assessing environmental and human rights impact", when := "negotiations on establishment of operational guidelines", quote := "seek to ensure that procedures and mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–8», "C", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report progress on procedures to specified committees within 90 days", when := "within 90 days after November 5, 1990", refs := [⟨UsLaw.Usc.T22.«s290l–8», "A", some 0⟩], quote := "report, through consultation within 90 days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290l_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290l–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290l–9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–9», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe up to 90,044 additional callable shares of Bank", amt := "90,044 shares", quote := "may subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to additional capital stock", what := "effective only to extent provided in advance in appropriations Acts", quote := "shall be effective only to such extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290l–9», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for increase in United States subscription to Bank", amt := "$1,252,331,952", refs := [⟨UsLaw.Usc.T22.«s290l–9», "a", some 0⟩], quote := "there are authorized to be appropriated, without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290m : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in North American Development Bank", quote := "is hereby authorized to accept membership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe on behalf of United States up to 150,000 Bank shares", amt := "150,000 shares", quote := "may subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "subscription to Bank stock", what := "effective only to extent provided in advance in appropriations Acts", exc := ["as provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T22.«s290m», "b/3", some 6⟩], quote := "shall be effective only to such extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States subscription for Bank shares", amt := "$1,500,000,000", refs := [⟨UsLaw.Usc.T22.«s290m», "b/1", some 2⟩], quote := "there are authorized to be appropriated $1,500,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay $56,250,000 to Bank for paid-in capital stock", when := "fiscal year 1995", amt := "$56,250,000", quote := "shall pay to the Bank out of" },
        { kind := .permission, who := "Bank", what := "transfer 10 percent of payment to President for loan costs", amt := "10%", quote := "may be transferred by the Bank to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "subscribe to callable capital portion in amount not exceeding $318,750,000", when := "fiscal year 1995", amt := "$318,750,000", quote := "shall subscribe to the callable capital portion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "b/4", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "cover net income distributions by Bank into Treasury as miscellaneous receipt", quote := "shall be covered into the Treasury as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Board member", what := "receive salary or compensation from Bank or US for service", quote := "No person shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "d", some 11⟩, rules := [{ kind := .effect, who := "section 4 of Bretton Woods Agreements Act", what := "apply with respect to Bank as to IBRD and IMF", quote := "shall apply with respect to the Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "subscribe to additional shares of stock of Bank", exc := ["authorized by law"], quote := "subscribe to additional shares of stock of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "vote for or agree to certain amendments of Cooperation Agreement", exc := ["authorized by law"], quote := "vote for or agree to any amendment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "President or person or agency", what := "make loan or provide other financing to Bank", exc := ["authorized by law"], quote := "make a loan or provide other financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "f", some 16⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository or fiscal agent for Bank upon request", quote := "shall act as its depository or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct carrying out of functions by Federal Reserve banks", quote := "shall supervise and direct the carrying out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "g", some 17⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed inhabitant of judicial district of principal office or agency", scope := "civil actions by or against Bank", quote := "shall be deemed to be an inhabitant" },
        { kind := .effect, who := "civil action by or against Bank", what := "deemed to arise under laws of United States", scope := "civil actions by or against Bank", quote := "shall be deemed to arise under the" },
        { kind := .effect, who := "district courts of the United States", what := "have original jurisdiction of civil actions involving Bank", quote := "shall have original jurisdiction of any such" },
        { kind := .permission, who := "Bank", what := "remove State court action into appropriate federal district court", when := "before trial", quote := "may at any time before trial remove" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "h/2", some 20⟩, rules := [{ kind := .effect, who := "designated securities issued or guaranteed by Bank", what := "deemed exempted securities under securities laws", quote := "shall be deemed to be exempted securities" },
        { kind := .duty, who := "Bank", what := "file annual and other reports with SEC regarding exempt securities", quote := "The Bank shall file with the Securities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m», "h/3", some 21⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend exemption of Bank securities at any time", quote := "is authorized to suspend the provisions of" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "include information on subsection in annual reports to Congress", quote := "The Commission shall include in its annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s290m_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–1», "", none⟩, rules := [{ kind := .effect, who := "Article VIII of Chapter II of Cooperation Agreement", what := "have full force and effect upon entry into force", scope := "United States, territories, possessions, Puerto Rico", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s290m_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter agreement with Bank to facilitate community adjustment and investment program", quote := "may enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "receive from Bank 10 percent of paid-in capital paid by US", amt := "10%", quote := "may receive from the Bank 10" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "select Federal agencies and transfer received funds to carry out program", quote := "may select one or more Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "selected Federal agency", what := "use transferred funds to pay costs of direct and guaranteed loans", quote := "shall use the funds transferred to it" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "transferred funds", what := "be in addition to funds authorized in appropriations Act for program", quote := "shall be in addition to the amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/5/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "establish guidelines for loans and loan guarantees under program", quote := "establish guidelines for the loans and loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/5/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "endorse grants made by Bank for program", quote := "endorse the grants made by the Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "a/5/C", some 10⟩, rules := [{ kind := .duty, who := "President", what := "endorse loans or guarantees made by Bank for program", quote := "endorse any loans or guarantees made by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/1", some 12⟩, rules := [{ kind := .establishment, who := "Community Adjustment and Investment Program Advisory Committee", what := "advisory committee established by President under chapter 10 of title 5", quote := "The President shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "President", what := "appoint 9 public members collectively representing specified categories", amt := "9 members", quote := "shall consist of 9 members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/i", some 15⟩, rules := [{ kind := .effect, who := "President", what := "appoint Advisory Committee members representing low-income community groups", refs := [⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iii", some 17⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iv", some 18⟩], quote := "community groups whose constituencies include low-income" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/ii", some 16⟩, rules := [{ kind := .effect, who := "President", what := "appoint Advisory Committee members representing nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iii", some 17⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iv", some 18⟩], quote := "any scientific, professional, business, nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iii", some 17⟩, rules := [{ kind := .effect, who := "President", what := "appoint Advisory Committee members representing for-profit business interests", refs := [⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iv", some 18⟩], quote := "for-profit business interests; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iv", some 18⟩, rules := [{ kind := .effect, who := "President", what := "appoint Advisory Committee members representing other relevant entities", refs := [⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s290m–2», "b/2/A/iii", some 17⟩], quote := "other appropriate entities with relevant expertise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "President", what := "represent each category by no fewer than 1 and no more than 3 members", amt := "1 to 3 members", quote := "shall be represented by no fewer than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/3/A", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice to President regarding implementation of program", quote := "to provide advice to the President regarding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/3/B", some 22⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review operation of program regularly and provide conclusions to President", quote := "to review on a regular basis the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/A", some 24⟩, rules := [{ kind := .effect, who := "member of Advisory Committee", what := "serve at pleasure of President", quote := "shall serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "President", what := "appoint chairperson from members of Advisory Committee", quote := "The President shall appoint a chairperson from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/C", some 26⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "meet at least annually and at request of President or chair", quote := "shall meet at least annually and at" },
        { kind := .effect, who := "majority of members of Advisory Committee", what := "constitute quorum", quote := "A majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/D", some 27⟩, rules := [{ kind := .permission, who := "member of Advisory Committee", what := "receive reimbursement for travel, per diem, and expenses", quote := "may receive reimbursement for travel, per diem" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "b/4/E", some 28⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "utilize facilities and services of employees of any Federal agency", quote := "may utilize the facilities and services of" },
        { kind := .power, who := "Federal agency", what := "provide requested services to Advisory Committee without cost", quote := "is authorized to provide services as requested" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c", some 29⟩, rules := [{ kind := .duty, who := "President", what := "appoint ombudsman to provide public opportunity to participate in program", quote := "The President shall appoint an ombudsman" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c/1/A", some 31⟩, rules := [{ kind := .duty, who := "ombudsman", what := "establish procedures for, receive, and summarize public comments for President", quote := "to establish procedures for receiving comments from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c/1/B", some 32⟩, rules := [{ kind := .duty, who := "ombudsman", what := "perform independent inspection and programmatic audit and report conclusions to President", quote := "to perform an independent inspection and programmatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "c/2", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for costs of ombudsman", when := "fiscal year 1995 and thereafter", amt := "$25,000 annually", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–2», "d", some 34⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on community adjustment and investment program to Congress", quote := "The President shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s290m_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–3», "", none⟩, rules := [{ kind := .definition, who := "Border Environment Cooperation Agreement", what := "November 1993 US-Mexico agreement establishing BECC and NADBank", quote := "means the November 1993 Agreement Between" }] }],
    worded := [none] }

noncomputable def c_s290m_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–4», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "agree to amendments enabling Bank grants and nonmarket rate loans", quote := "enable the Bank to make grants and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–4», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "agree to amendments expanding definition of border region", quote := "amend the definition of “border region” to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s290m_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "instruct representatives to oppose unfinanced project grants", exc := ["/us/usc/t22/s290m–5/b/1/A", "/us/usc/t22/s290m–5/b/1/B/i"], refs := [⟨UsLaw.Usc.T22.«s290m–5», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s290m–5», "b/1/B/i", some 7⟩], quote := "be made to a project that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "instruct representatives to oppose grants exceeding 50 percent", exc := ["/us/usc/t22/s290m–5/b/1/A", "/us/usc/t22/s290m–5/b/1/B/i"], refs := [⟨UsLaw.Usc.T22.«s290m–5», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s290m–5», "b/1/B/i", some 7⟩], quote := "account for more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "Board representatives", what := "subsection (a) requirements do not apply", cond := ["exceptional economic circumstances determined and committees consulted"], refs := [⟨UsLaw.Usc.T22.«s290m–5», "a", some 0⟩], quote := "the President determines there are exceptional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "b/1/B/i", some 7⟩, rules := [{ kind := .exemption, who := "Board representatives", what := "subsection (a) requirements do not apply", cond := ["project too small for loan and grant capped"], refs := [⟨UsLaw.Usc.T22.«s290m–5», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s290m–5», "b/1/B/ii", some 8⟩], quote := "the grant is being made for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–5», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "North American Development Bank", what := "not make aggregate grants exceeding $5,000,000 under subsection", amt := "$5,000,000", quote := "Not more than an aggregate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s290m_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe to 150,000 additional Bank capital shares", amt := "150,000 shares", quote := "subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription", what := "effective only as provided in advance in appropriations", quote := "effective only to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–7», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorizes appropriations of $1,500,000,000 for Bank subscription", amt := "$1,500,000,000", refs := [⟨UsLaw.Usc.T22.«s290m–7», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–7», "b/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "allocates $225,000,000 for paid in shares", amt := "$225,000,000", refs := [⟨UsLaw.Usc.T22.«s290m–7», "b/1", some 4⟩], quote := "$225,000,000 shall be for paid in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–7», "b/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "allocates $1,275,000,000 for callable shares", amt := "$1,275,000,000", refs := [⟨UsLaw.Usc.T22.«s290m–7», "b/1", some 4⟩], quote := "$1,275,000,000 shall be for callable shares" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290m_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290m–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–8», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "should direct representatives to seek performance measures", quote := "should direct the representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–8», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Bank", what := "performance measures should be reviewed and updated annually", quote := "are reviewed and updated not less" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290m–8», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report to Congress on performance measures", refs := [⟨UsLaw.Usc.T22.«s290m–8», "a", some 0⟩], quote := "Secretary of the Treasury shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290n : Coverage :=
  { sec := UsLaw.Usc.T22.«s290n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290n», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint members of Commission and attempt agreement with Mexico", when := "not later than December 29, 1999", quote := "President shall appoint the United States" }] }],
    worded := [none] }

noncomputable def c_s290n_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290n–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "should conduct comprehensive needs assessment in border area", quote := "conduct a comprehensive needs assessment in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–1», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "should assist coordinating efforts to prevent health problems", quote := "assisting in the coordination and implementation of the efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–1», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "should assist coordinating efforts to educate border population", quote := "assisting in the coordination and implementation of efforts" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290n_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290n–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "should be authorized to conduct or support investigations", refs := [⟨UsLaw.Usc.T22.«s290n–1», "", none⟩], quote := "conduct or support investigations, research, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "should be authorized to support health data monitoring", refs := [⟨UsLaw.Usc.T22.«s290n–1», "", none⟩], quote := "conduct or support a binational, public-private" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "should be authorized to provide assistance to entities", refs := [⟨UsLaw.Usc.T22.«s290n–1», "", none⟩], quote := "provide financial, technical, or administrative" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290n_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290n–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290n–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "should serve as member of United States section", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "state commissioners of health", what := "should serve as members of United States section", quote := "commissioners of health or chief health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "should appoint eight border area residents nominated by governors", quote := "Two individuals residing in United States-Mexico" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–3», "b", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "should be Commissioner and leader of United States section", quote := "Commissioner of the United States section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–3», "c/1", some 6⟩, rules := [{ kind := .right, who := "non-government Commission members", what := "receive daily compensation up to GS-15 daily equivalent", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall each receive compensation at a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–3», "c/2", some 7⟩, rules := [{ kind := .right, who := "non-government Commission members", what := "receive travel expenses and per diem", quote := "shall be allowed travel expenses, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s290n_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290n–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290n–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–4», "1", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "designate or establish regional office coordinated with state offices", scope := "Texas, New Mexico, Arizona, and California", quote := "designate or establish one border health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–4», "2", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "designate or establish regional office coordinated with local nonprofits", scope := "Texas, New Mexico, Arizona, and California", quote := "local nonprofit organizations designated by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s290n_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290n–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290n–5», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "should submit annual report to US and Mexican governments", when := "not later than February 1 annually", quote := "Commission should submit an annual report" }] }],
    worded := [none] }

noncomputable def c_s290n_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290n–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290n–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–6», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "United States-Mexico Border Health Commission", quote := "“Commission” means the United States-Mexico Border" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–6», "2", some 1⟩, rules := [{ kind := .definition, who := "health problem", what := "disease, medical ailment, or environmental risk condition", quote := "“health problem” means a disease or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–6», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290n–6», "4", some 3⟩, rules := [{ kind := .definition, who := "United States-Mexico Border Area", what := "area in US and Mexico within 100 kilometers of border", quote := "“United States-Mexico Border Area” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290o : Coverage :=
  { sec := UsLaw.Usc.T22.«s290o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290o», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in Bank", quote := "President is hereby authorized to accept" }] }],
    worded := [none] }

noncomputable def c_s290o_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290o–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Bank Governor and alternate with Senate consent", quote := "President, by and with the advice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Governor or alternate", what := "not receive salary or compensation from United States", quote := "may not receive any salary or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290o_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290o–2», "", none⟩, rules := [{ kind := .effect, who := "Bretton Woods provision", what := "applies to Bank as to IBRD and IMF", quote := "shall apply to the Bank in" }] }],
    worded := [none] }

noncomputable def c_s290o_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290o–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290o–3», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "act as Bank depository or fiscal agent if requested", quote := "may act as its depository, or" }] }],
    worded := [none] }

noncomputable def c_s290o_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290o–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "subscribe to up to 7,011,270 shares of Bank capital stock", amt := "7,011,270 shares", quote := "subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription commitment", what := "effective only as provided in advance by appropriations", quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorizes appropriations of $1,050,007,800 without fiscal limitation", amt := "$1,050,007,800", refs := [⟨UsLaw.Usc.T22.«s290o–4», "a", some 0⟩], quote := "authorized to be appropriated $1,050,007,800 without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "c/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "not obligate more than $105,000,000 for paid-in shares", amt := "$105,000,000", refs := [⟨UsLaw.Usc.T22.«s290o–4», "b", some 3⟩], quote := "Not more than $105,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "c/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "not obligate more than $52,500,000 for paid-in shares in FY 1997", when := "fiscal year 1997", amt := "$52,500,000", refs := [⟨UsLaw.Usc.T22.«s290o–4», "b", some 3⟩], quote := "Not more than $52,500,000 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "not obligate more than $787,505,852 for callable shares", amt := "$787,505,852", refs := [⟨UsLaw.Usc.T22.«s290o–4», "b", some 3⟩], quote := "Not more than $787,505,852 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–4», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover net income distributions into Treasury as miscellaneous receipts", quote := "covered into the Treasury as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s290o_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290o–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290o–5», "a", some 0⟩, rules := [{ kind := .effect, who := "United States district courts", what := "have original exclusive jurisdiction over civil actions involving Bank", quote := "United States district courts shall have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–5», "b", some 1⟩, rules := [{ kind := .effect, who := "Bank", what := "deemed resident of district containing principal US office or agent", refs := [⟨UsLaw.Usc.T28.«s1391», "", none⟩], quote := "Bank shall be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290o_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290o–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290o–6», "", none⟩, rules := [{ kind := .effect, who := "Agreement", what := "has full force and effect upon membership acceptance and entry into force", scope := "United States, territories, possessions, Puerto Rico", quote := "Agreement shall have full force and" }] }],
    worded := [none] }

noncomputable def c_s290o_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s290o–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290o–7», "a", some 0⟩, rules := [{ kind := .effect, who := "Bank securities", what := "deemed exempted securities under Securities Acts; Bank must file reports", refs := [⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "deemed to be exempted securities within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290o–7», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend securities exemption in consultation with designated agency", refs := [⟨UsLaw.Usc.T22.«s290o–7», "a", some 0⟩], quote := "suspend the provisions of subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290p : Coverage :=
  { sec := UsLaw.Usc.T22.«s290p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290p», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept statute of and maintain US membership in IRENA", when := "fiscal year 2011 and thereafter", quote := "President is authorized to accept the" }] }],
    worded := [none] }

noncomputable def c_s290q : Coverage :=
  { sec := UsLaw.Usc.T22.«s290q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multiyear OAS reform strategy to congressional committees", when := "not later than March 31, 2014", quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/1/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "carry out diplomatic engagement for OAS reforms", quote := "carry out diplomatic engagement to build" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promote donor coordination among OAS member states", quote := "promote donor coordination among OAS member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offer quarterly briefings on OAS reforms and budget to committees", refs := [⟨UsLaw.Usc.T22.«s290q», "a/1", some 1⟩], quote := "Secretary of State shall offer to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s290q», "b/5", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s288j, c_s288k, c_s288l, c_s289, c_s289a, c_s289b, c_s289c, c_s290, c_s290a, c_s290b, c_s290c, c_s290d, c_s290e, c_s290e_1, c_s290f, c_s290g, c_s290g_1, c_s290g_10, c_s290g_11, c_s290g_12, c_s290g_13, c_s290g_14, c_s290g_15, c_s290g_16, c_s290g_17, c_s290g_18, c_s290g_19, c_s290g_2, c_s290g_20, c_s290g_21, c_s290g_22, c_s290g_23, c_s290g_24, c_s290g_25, c_s290g_26, c_s290g_3, c_s290g_4, c_s290g_5, c_s290g_6, c_s290g_7, c_s290g_8, c_s290h, c_s290h_1, c_s290h_2, c_s290h_3, c_s290h_4, c_s290h_5, c_s290h_6, c_s290h_7, c_s290h_8, c_s290i, c_s290i_1, c_s290i_10, c_s290i_11, c_s290i_12, c_s290i_13, c_s290i_2, c_s290i_3, c_s290i_4, c_s290i_5, c_s290i_6, c_s290i_7, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s290i_8, c_s290i_9, c_s290j, c_s290j_1, c_s290k, c_s290k_1, c_s290k_10, c_s290k_11, c_s290k_2, c_s290k_3, c_s290k_4, c_s290k_5, c_s290k_6, c_s290k_7, c_s290k_8, c_s290k_9, c_s290l, c_s290l_1, c_s290l_10, c_s290l_2, c_s290l_3, c_s290l_4, c_s290l_5, c_s290l_6, c_s290l_7, c_s290l_8, c_s290l_9, c_s290m, c_s290m_1, c_s290m_2, c_s290m_3, c_s290m_4, c_s290m_5, c_s290m_7, c_s290m_8, c_s290n, c_s290n_1, c_s290n_2, c_s290n_3, c_s290n_4, c_s290n_5, c_s290n_6, c_s290o, c_s290o_1, c_s290o_2, c_s290o_3, c_s290o_4, c_s290o_5, c_s290o_6, c_s290o_7, c_s290p, c_s290q]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s288j, c_s288k, c_s288l, c_s289, c_s289a, c_s289b, c_s289c, c_s290, c_s290a, c_s290b, c_s290c, c_s290d, c_s290e, c_s290e_1, c_s290f, c_s290g, c_s290g_1, c_s290g_10, c_s290g_11, c_s290g_12, c_s290g_13, c_s290g_14, c_s290g_15, c_s290g_16, c_s290g_17, c_s290g_18, c_s290g_19, c_s290g_2, c_s290g_20, c_s290g_21, c_s290g_22, c_s290g_23, c_s290g_24, c_s290g_25, c_s290g_26, c_s290g_3, c_s290g_4, c_s290g_5, c_s290g_6, c_s290g_7, c_s290g_8, c_s290h, c_s290h_1, c_s290h_2, c_s290h_3, c_s290h_4, c_s290h_5, c_s290h_6, c_s290h_7, c_s290h_8, c_s290i, c_s290i_1, c_s290i_10, c_s290i_11, c_s290i_12, c_s290i_13, c_s290i_2, c_s290i_3, c_s290i_4, c_s290i_5, c_s290i_6, c_s290i_7, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s290i_8, c_s290i_9, c_s290j, c_s290j_1, c_s290k, c_s290k_1, c_s290k_10, c_s290k_11, c_s290k_2, c_s290k_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s290k_4, c_s290k_5, c_s290k_6, c_s290k_7, c_s290k_8, c_s290k_9, c_s290l, c_s290l_1, c_s290l_10, c_s290l_2, c_s290l_3, c_s290l_4, c_s290l_5, c_s290l_6, c_s290l_7, c_s290l_8, c_s290l_9, c_s290m, c_s290m_1, c_s290m_2, c_s290m_3, c_s290m_4, c_s290m_5, c_s290m_7, c_s290m_8, c_s290n, c_s290n_1, c_s290n_2, c_s290n_3, c_s290n_4, c_s290n_5, c_s290n_6, c_s290o, c_s290o_1, c_s290o_2, c_s290o_3, c_s290o_4, c_s290o_5, c_s290o_6, c_s290o_7, c_s290p, c_s290q].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N20
