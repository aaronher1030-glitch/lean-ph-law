import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Usc.T22.N9
open UsLaw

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

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T22.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s291», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "lease Foreign Service buildings up to 10 years and furnish quarters", quote := "Secretary of State may lease or" }] }],
    worded := [none] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T22.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s292», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire, alter, repair, and allot foreign diplomatic sites and buildings", quote := "Secretary of State is empowered to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292», "b", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "credited toward property acquisition without regard to chapter amount limitations", quote := "credited toward the acquisition of property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "improve or construct overseas facilities for Federal agencies with reimbursement", quote := "Secretary of State may improve or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292a : Coverage :=
  { sec := UsLaw.Usc.T22.«s292a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "demonstrate solar and renewable technologies in foreign country US buildings", refs := [⟨UsLaw.Usc.T22.«s292», "a", some 0⟩], quote := "purpose of this section to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement renewable energy projects in acquired buildings", refs := [⟨UsLaw.Usc.T22.«s292», "a", some 0⟩], quote := "Secretary of State shall implement projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "select projects in consultation with Secretary of Energy", refs := [⟨UsLaw.Usc.T22.«s292a», "b/1", some 6⟩], quote := "select projects under paragraph (1) in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/3", some 13⟩, rules := [{ kind := .effect, who := "selected projects", what := "shall be adaptable to local resources, climatic, and economic conditions", quote := "project selected under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure selected projects are demonstrated and available for inspection", quote := "Secretary of State shall insure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "give priority to projects in developing countries", quote := "Secretary of State shall give priority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure new building planning considers available renewable energy systems", refs := [⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "Secretary of State shall insure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "d", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "$4,000,000 available only to carry out section purposes", amt := "$4,000,000", quote := "$4,000,000 of the amount authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T22.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s294», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "use buildings and negotiate foreign property contracts without US statutory restrictions", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "contracts for purchases of buildings, for" }] }],
    worded := [none] }

noncomputable def c_s294a : Coverage :=
  { sec := UsLaw.Usc.T22.«s294a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s294a», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "purchase foreign currency required for building contracts", quote := "Secretary of State is authorized to" }] }],
    worded := [none] }

noncomputable def c_s294b : Coverage :=
  { sec := UsLaw.Usc.T22.«s294b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s294b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "alter, repair, and furnish space for co-location of foreign government", quote := "may alter, repair, and furnish" },
        { kind := .effect, who := "reimbursements or advances of funds", what := "credited to applicable appropriation and available for authorized purposes", quote := "Reimbursements or advances of funds pursuant" }] }],
    worded := [none] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T22.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s295», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Foreign Service Building Fund", amt := "<= $10,000,000", quote := "authorized to be appropriated an amount" },
        { kind := .establishment, who := "Foreign Service Building Fund", what := "fund constituted from appropriations pursuant to authorization", quote := "shall constitute a fund to be known" },
        { kind := .power, who := "Secretary of State", what := "enter into contracts for acquiring authorized buildings and grounds", amt := "<= $2,000,000 per year", quote := "may enter into contracts for the" },
        { kind := .permission, who := "Secretary of State", what := "make subsequent expenditures out of authorized appropriations", when := "after initial alterations, repairs, and furnishing", quote := "subsequent expenditures for such purposes may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional appropriations for payments under section 295b", amt := "<= $90,000,000", quote := "authorized to be appropriated, in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional appropriations for carrying into effect this chapter", amt := "<= $10,000,000", quote := "authorized to be appropriated, in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/A", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Africa", amt := "<= $7,140,000", quote := "for use in Africa, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/B", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in American Republics", amt := "<= $5,360,000", quote := "for use in the American Republics," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/C", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Europe", amt := "<= $6,839,000", quote := "for use in Europe, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/D", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Far East", amt := "<= $2,350,000", quote := "for use in the Far East," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/E", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Near East", amt := "<= $2,710,000", quote := "for use in the Near East," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/F", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for United States Information Agency facilities", amt := "<= $1,125,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/G", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for agricultural and defense attache housing", amt := "<= $800,000", quote := "for facilities for agricultural and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/2", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations to carry out other purposes of this chapter", amt := "<= $48,100,000", quote := "for use to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional appropriations for South Vietnam", amt := "$2,600,000", scope := "South Vietnam", quote := "authorized to be appropriated, in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/A", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Africa", amt := "<= $5,485,000", quote := "for use in Africa, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/B", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in American Republics", amt := "<= $7,920,000", quote := "for use in the American Republics," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/C", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Europe", amt := "<= $3,310,000", quote := "for use in Europe, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/D", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Far East", amt := "<= $3,150,000", quote := "for use in the Far East," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/E", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Near East", amt := "<= $6,930,000", quote := "for use in the Near East," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/F", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for United States Information Agency facilities", amt := "<= $615,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/G", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for agricultural and defense attache housing", amt := "<= $800,000", quote := "for facilities for agricultural and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/2", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations to carry out other purposes of this chapter", amt := "<= $84,250,000", quote := "for use to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/A", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Africa", amt := "<= $850,000", quote := "for use in Africa, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/B", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in American Republics", amt := "<= $240,000", quote := "for use in the American Republics," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/C", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Europe", amt := "<= $682,000", quote := "for use in Europe, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/D", some 29⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in East Asia", amt := "<= $1,243,000", quote := "for use in East Asia, not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/E", some 30⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Near East and South Asia", amt := "<= $10,433,000", quote := "for use in the Near East" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/F", some 31⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for United States Information Agency facilities", amt := "<= $45,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/G", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for agricultural and defense attache housing", amt := "<= $318,000", quote := "for facilities for agricultural and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/2", some 33⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations to carry out other purposes of this chapter", amt := "$48,532,000", quote := "for use to carry out other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/A", some 36⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Europe", amt := "<= $225,000", quote := "for use in Europe, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/B", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Near East and South Asia", amt := "<= $12,885,000", quote := "for use in the Near East" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/C", some 38⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for United States Information Agency facilities", amt := "<= $3,400,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/D", some 39⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for agricultural and defense attache housing", amt := "<= $150,000", quote := "for facilities for agricultural and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/E", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for USAID facilities", amt := "<= $17,200,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/2", some 41⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations to carry out other purposes of this chapter", amt := "$73,058,000", quote := "for use to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "i/1", some 43⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "remain available until expended", quote := "Sums appropriated under authority of this" },
        { kind := .duty, who := "Secretary of State", what := "make expenditures out of foreign currencies owned or owed", quote := "expenditures under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "i/2", some 44⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use up to 10 percent of funds for other authorized purposes", amt := "<= 10 percent", refs := [⟨UsLaw.Usc.T22.«s295», "d/1", some 4⟩, ⟨UsLaw.Usc.T22.«s295», "f/1", some 15⟩, ⟨UsLaw.Usc.T22.«s295», "g/1", some 25⟩, ⟨UsLaw.Usc.T22.«s295», "h/1", some 35⟩], quote := "Not to exceed 10 per centum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "i/3", some 45⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize additional or supplemental appropriations for employee benefit increases", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "j/1", some 47⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer and merge specified FY2018 appropriations", cond := ["necessary for Benghazi ARB recommendations or security"], refs := [⟨UsLaw.Usc.T22.«s295», "j/2", some 50⟩], quote := "Secretary may transfer to, and merge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "j/1/A", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "transfer over 20 percent of appropriation or increase appropriation over 10 percent", amt := "<= 20 percent, <= 10 percent", quote := "shall not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "j/1/B", some 49⟩, rules := [{ kind := .effect, who := "transferred funds", what := "merged with heading and available under same terms and conditions", quote := "shall be merged with funds in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "j/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees in writing of fund transfer", when := "not later than 15 days before transfer", refs := [⟨UsLaw.Usc.T22.«s295», "j/1", some 47⟩], quote := "Secretary of State shall notify in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T22.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s296», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "supervise, maintain, operate, and insure Foreign Service properties", quote := "authorized to supervise, preserve, maintain, operate" },
        { kind := .power, who := "Secretary of State", what := "rent and insure art, collect information, formulate plans", quote := "to rent and insure objects of" },
        { kind := .power, who := "Secretary of State", what := "obtain architectural and technical services and pay local professional fee scale", quote := "obtain architectural and other expert technical" },
        { kind := .exemption, who := "Secretary of State", what := "expenditures exempt from Buy American requirement", quote := "expenditures without regard to [ref] requiring" }] }],
    worded := [none] }

noncomputable def c_s296a : Coverage :=
  { sec := UsLaw.Usc.T22.«s296a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s296a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s296a», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Buildings Operations", what := "direct overseas posts to make annual building condition assessments", quote := "direct overseas posts to make annual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s296a», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Buildings Operations", what := "revise Foreign Affairs Manual to stipulate use of Handbook", when := "not later than 90 days after October 28, 1991", refs := [⟨UsLaw.Usc.T22.«s296a», "1", some 0⟩], quote := "revise the Foreign Affairs Manual to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s296a», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Buildings Operations", what := "direct Office to provide training and assistance to posts", quote := "direct the Office of Foreign Buildings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s296a», "4", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Buildings Operations", what := "direct overseas posts to encode maintenance program fiscal transactions", quote := "direct overseas posts to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T22.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s297», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authority to acquire sites and buildings includes acquiring leaseholds", quote := "authority granted to acquire sites and" }] }],
    worded := [none] }

noncomputable def c_s299 : Coverage :=
  { sec := UsLaw.Usc.T22.«s299»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s299», "", none⟩, rules := [{ kind := .other, who := "Foreign Service Buildings Act, 1926", what := "short title of chapter", quote := "cited as the “Foreign Service Buildings" }] }],
    worded := [none] }

noncomputable def c_s300 : Coverage :=
  { sec := UsLaw.Usc.T22.«s300»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "sell, exchange, lease, or license diplomatic and consular property", quote := "sell, exchange, lease, or license" }] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive payment for damage to or destruction of diplomatic property", quote := "receive payment in whatever form, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "accept gifts of property or services for chapter purposes", quote := "accept on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "apply proceeds to authorized chapter purposes or hold in Fund", quote := "Proceeds derived from dispositions, payments, or" },
        { kind := .duty, who := "Secretary of State", what := "report all transactions annually to Congress with budget estimates", quote := "Secretary shall report all such transactions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deposit proceeds from sale of furniture and equipment into Fund", exc := ["directed otherwise by Secretary"], refs := [⟨UsLaw.Usc.T22.«s300», "b", some 4⟩], quote := "proceeds from the disposition of furniture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "enter lease under 10 years and over $100,000 annually", exc := ["approved by Secretary"], amt := "> $100,000 annual", quote := "no lease or other rental arrangement" },
        { kind := .power, who := "Secretary of State", what := "delegate lease approval authority only to designated officials", quote := "Secretary may delegate his authority under" },
        { kind := .duty, who := "Secretary of State", what := "keep Congress fully and currently informed on approved leases", quote := "Secretary shall keep the Congress fully" }] },
      { loc := ⟨UsLaw.Usc.T22.«s301», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make advance payments for long-term leases and lease-purchase agreements", cond := ["Secretary or designee determines payments in US Government interest"], quote := "Secretary may, subject to the availability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "award contracts exceeding $5,000,000 to non-qualifying bidders", exc := ["participation permitted by or limited to host-country bidders"], amt := "> $5,000,000", quote := "Eligibility for award of contracts under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laws and regulations", what := "generally applicable licensing laws not deemed limitation of access", quote := "Generally applicable laws and regulations pertaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying American-owned bids", what := "reduced by 10 percent for determining competitive status", amt := "10 percent", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "bids qualifying under subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "determine adequacy of competition after advance publication and two intents", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "determination of adequacy of competition for" },
        { kind := .permission, who := "Secretary of State", what := "award contracts without regard to limitations if competition not adequate", cond := ["competition is not determined to be adequate"], refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "contracts may be awarded without regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "prospective bidder", what := "bear burden of establishing bidder qualification by nationality of ownership", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "burden of which shall be on" },
        { kind := .definition, who := "qualification under subsection (a)(1)", what := "performance of similar work and citizenship ownership or incorporation criteria", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "Qualification under subsection (a)(1) shall require" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "establish qualification on basis of determinations when bids requested", quote := "Qualification under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "c", some 7⟩, rules := [{ kind := .prohibition, who := "foreign mission", what := "contract in US awarded only to qualifying bidders or foreign nationals", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "only be awarded to or performed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make determinations under this section at discretion", quote := "Determinations under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "e", some 9⟩, rules := [{ kind := .effect, who := "section requirements", what := "cease to be effective when international bidding rules take effect", quote := "section shall cease to be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biannual comprehensive report on capital construction projects to committees", when := "180 days after December 27, 2021, and every 180 days for 4 years", quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include initial cost estimate specified in proposed allocation in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "initial cost estimate as specified in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include current cost estimate in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "current cost estimate." }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include value of each equitable adjustment request to date in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "value of each request for equitable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include value of each certified claim received to date in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "value of each certified claim received" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contingency fund usage and remaining value in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "value of any usage of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include enumerated list of outstanding adjustment requests and certified claims", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "enumerated list of each request for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include list of adjudicated or settled adjustment requests and final amounts", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "enumerated list of each request for equitable adjustment and certified claim" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include completion date specified in proposed allocation in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "date of estimated completion specified in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include current date of estimated completion in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "current date of estimated completion." }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annex on embassy construction projects over prior 10-year period", when := "in first report required under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s304», "c/1", some 12⟩, ⟨UsLaw.Usc.T22.«s304», "c/2", some 13⟩, ⟨UsLaw.Usc.T22.«s304», "c/3", some 14⟩, ⟨UsLaw.Usc.T22.«s304», "c/4", some 15⟩], quote := "first report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s305», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "project growth over estimated facility life for NEC and NCC projects", refs := [⟨UsLaw.Usc.T22.«s305», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s305», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s305», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s305», "a/4", some 4⟩], quote := "Department shall project growth over the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "b", some 5⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "provide growth projections for agency personnel to Secretary upon request", quote := "head of each Federal agency represented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "base growth assumption for NECs and NCCs on statutory estimates", refs := [⟨UsLaw.Usc.T22.«s305», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s305», "b", some 5⟩], quote := "Department shall base its growth assumption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "include growth assumption in congressional site selection notifications after December 27, 2021", refs := [⟨UsLaw.Usc.T22.«s305», "c", some 6⟩], quote := "Any congressional notification of site selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T22.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make use of design-build project delivery method", exc := ["Secretary notifies committees design-build would not be appropriate"], scope := "United States diplomatic posts", quote := "the Secretary shall make use of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify appropriate congressional committees in writing of decision", refs := [⟨UsLaw.Usc.T22.«s306», "a", some 0⟩], quote := "the Secretary of State shall notify the" },
        { kind := .permission, who := "Secretary of State", what := "include notification in any other report regarding new post", refs := [⟨UsLaw.Usc.T22.«s306», "b", some 1⟩], quote := "may be included in any other report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s306», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to appropriate congressional committees regarding performance evaluation measures", when := "not later than 180 days after December 27, 2021", quote := "the Secretary of State shall report to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s401», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "seize and detain arms, munitions, articles, vessels, vehicles, aircraft", quote := "may seize and detain such arms or" },
        { kind := .power, who := "Secretary of Commerce", what := "seize and detain commodities, technology, vessels, vehicles, aircraft", quote := "The Secretary of Commerce may seize and" },
        { kind := .effect, who := "seized property", what := "seized arms, munitions, articles, vessels, vehicles, aircraft forfeited", refs := [⟨UsLaw.Usc.T22.«s401», "a", some 0⟩], quote := "pursuant to this subsection shall be forfeited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s401», "b", some 1⟩, rules := [{ kind := .effect, who := "customs forfeiture laws", what := "apply to seizures and forfeitures under this section", refs := [⟨UsLaw.Usc.T22.«s401», "b", some 1⟩], quote := "shall apply to seizures and forfeitures incurred" },
        { kind := .power, who := "Secretary of Commerce", what := "designate officers or request agency to perform seizure duties", refs := [⟨UsLaw.Usc.T22.«s401», "b", some 1⟩], quote := "may be performed by such officers as" },
        { kind := .permission, who := "informer compensation", what := "paid only out of funds specifically appropriated therefor", refs := [⟨UsLaw.Usc.T22.«s401», "b", some 1⟩], quote := "may be paid only out of funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s401», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "deliver forfeited arms and munitions to Secretary of Defense", refs := [⟨UsLaw.Usc.T22.«s401», "b", some 1⟩], quote := "shall be delivered to the Secretary of" },
        { kind := .duty, who := "Government", what := "sell or dispose of arms if Defense refuses", refs := [⟨UsLaw.Usc.T22.«s401», "c", some 2⟩], quote := "they shall be sold or otherwise disposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406 : Coverage :=
  { sec := UsLaw.Usc.T22.«s406»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s406», "", none⟩, rules := [{ kind := .effect, who := "provisions", what := "not construed to interfere with lawful foreign trade", exc := ["exportation is forbidden by proclamation or otherwise"], quote := "nothing herein contained shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T22.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s408», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ land or naval forces to carry out purposes", refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "The President may employ such part of" }] }],
    worded := [none] }

noncomputable def c_s408a : Coverage :=
  { sec := UsLaw.Usc.T22.«s408a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s408a», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "includes Canal Zone and territory and waters under jurisdiction", quote := "The term “United States” as used in" }] }],
    worded := [none] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s421», "", none⟩, rules := [{ kind := .power, who := "President", what := "authorize agency heads to contract for defense articles", cond := ["foreign country agrees to pay prior to receipt"], amt := "$600,000,000", quote := "The President may, from time to time" },
        { kind := .power, who := "President", what := "dispose of articles, information, services upon full cost payment", quote := "the President may dispose of such articles" }] }],
    worded := [none] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T22.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s422», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "retain or transfer procured defense article for United States", cond := ["President deems defense of United States best served"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T22.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s441», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "issue proclamation naming states involved in war", cond := ["finding of war and necessity to protect security"], quote := "the President shall issue a proclamation naming" },
        { kind := .duty, who := "President", what := "name other states by proclamation as they become involved", quote := "he shall, from time to time, by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s441», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "revoke proclamation with respect to state when war ceased", quote := "he shall revoke such proclamation with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s444 : Coverage :=
  { sec := UsLaw.Usc.T22.«s444»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s444», "a", some 0⟩, rules := [{ kind := .exemption, who := "Red Cross vessels", what := "provisions of section 442(a) shall not prohibit transportation", exc := ["blockading power withheld permission to enter blockaded port", "vessel not on mission of mercy only"], quote := "shall not prohibit the transportation by vessels" }] },
      { loc := ⟨UsLaw.Usc.T22.«s444», "b", some 1⟩, rules := [{ kind := .exemption, who := "refugee-child rescue vessels", what := "sections 442(a) and 443 shall not prohibit transportation", cond := ["proceeding under safe conduct", "vessel painted with flag and statement", "child sponsored against public charge"], quote := "shall not prohibit a vessel, in ballast" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s445 : Coverage :=
  { sec := UsLaw.Usc.T22.«s445»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "citizen of the United States", what := "travel on vessel of state named in proclamation", exc := ["in accordance with prescribed rules and regulations"], when := "after President issues proclamation", quote := "unlawful for any citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s445», "b", some 1⟩, rules := [{ kind := .effect, who := "section provisions", what := "cease to apply to state upon revocation of proclamation", exc := ["offenses committed prior to revocation"], quote := "shall thereupon cease to apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447 : Coverage :=
  { sec := UsLaw.Usc.T22.«s447»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s447», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person within the United States", what := "purchase, sell, exchange obligations or make loan or credit", when := "after President issues proclamation", quote := "unlawful for any person within the United" },
        { kind := .prohibition, who := "person within the United States", what := "sell listed articles or materials to belligerent state persons", quote := "shall also apply to the sale by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s447», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-existing indebtedness", what := "section does not apply to renewal or adjustment of indebtedness", quote := "shall not apply to a renewal or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s447», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $50,000, imprisonment not more than 5 years", amt := "$50,000", quote := "fined not more than $50,000 or" },
        { kind := .penalty, who := "officer or director", what := "liable to penalty if participating in corporate violation", refs := [⟨UsLaw.Usc.T22.«s447», "c", some 2⟩], quote := "each officer or director thereof participating in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s447», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "cease to apply upon proclamation revocation", exc := ["offenses committed prior to revocation"], quote := "shall thereupon cease to apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s447», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "not operative when United States is at war", quote := "This section shall not be operative when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s448 : Coverage :=
  { sec := UsLaw.Usc.T22.«s448»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s448», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person within the United States", what := "solicit or receive contribution for named state or agent", when := "after President issues proclamation", quote := "unlawful for any person within the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s448», "b", some 1⟩, rules := [{ kind := .exemption, who := "relief contributions", what := "section does not prohibit solicitation for medical aid, food, clothing", exc := ["made on behalf of foreign government"], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s448», "c", some 2⟩, rules := [{ kind := .effect, who := "section provisions", what := "cease to apply upon proclamation revocation", exc := ["offenses committed prior to revocation"], quote := "shall thereupon cease to apply with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s449 : Coverage :=
  { sec := UsLaw.Usc.T22.«s449»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s449», "", none⟩, rules := [{ kind := .exemption, who := "American republic", what := "subchapter does not apply to American republic at war", exc := ["cooperating with non-American state", "under section 452"], refs := [⟨UsLaw.Usc.T22.«s452», "", none⟩], quote := "This subchapter (except section 452 of" }] }],
    worded := [none] }

noncomputable def c_s450 : Coverage :=
  { sec := UsLaw.Usc.T22.«s450»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s450», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "require vessel owner, master, or commander to give bond", cond := ["cause to believe vessel about to deliver cargo"], quote := "shall have the power, and it shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s450», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "prohibit departure of vessel delivering supplies to belligerent warship", quote := "he may prohibit the departure of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s450», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "require departing vessel to give bond regarding alien seamen", when := "while proclamation under section 441 in effect", refs := [⟨UsLaw.Usc.T22.«s441», "", none⟩], quote := "he may, while such proclamation is" },
        { kind := .power, who := "President", what := "issue regulations regarding landing and departure of alien seamen", quote := "the President may issue such regulations with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T22.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s451», "", none⟩, rules := [{ kind := .prohibition, who := "submarine or armed merchant vessel", what := "enter or depart United States ports or waters", cond := ["President issues proclamation of special restrictions"], exc := ["under prescribed conditions and limitations"], quote := "unlawful for any such submarine or armed" },
        { kind := .duty, who := "President", what := "revoke proclamation when conditions have ceased to exist", quote := "he shall revoke his proclamation and the" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T22.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s453», "", none⟩, rules := [{ kind := .power, who := "President", what := "promulgate rules and regulations to carry out subchapter", quote := "The President may, from time to time" },
        { kind := .power, who := "President", what := "exercise statutory authority through designated officers or agencies", quote := "he may exercise any power or authority" }] }],
    worded := [none] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T22.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s454», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel of foreign state", what := "use United States flag or distinctive American vessel signs", quote := "unlawful for any vessel belonging to or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s454», "b", some 1⟩, rules := [{ kind := .penalty, who := "violating vessel", what := "denied entry to United States ports or waters for 3 months", exc := ["cases of force majeure"], refs := [⟨UsLaw.Usc.T22.«s454», "a", some 0⟩], quote := "denied for a period of three months" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T22.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s455», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $10,000, imprisonment not more than 2 years", amt := "$10,000", quote := "fined not more than $10,000, or" }] }],
    worded := [none] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T22.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s456», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "a", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "includes States, Territories, insular possessions, Canal Zone, DC", quote := "The term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes partnership, company, association, corporation, natural person", quote := "The term “person” includes a partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "c", some 2⟩, rules := [{ kind := .definition, who := "vessel", what := "watercraft and aircraft usable for transportation on/under/over water", quote := "The term “vessel” means every description" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "d", some 3⟩, rules := [{ kind := .definition, who := "American vessel", what := "vessel documented and aircraft registered or licensed under US laws", quote := "The term “American vessel” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "e", some 4⟩, rules := [{ kind := .definition, who := "state", what := "includes nation, government, and country", quote := "The term “state” shall include nation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "f", some 5⟩, rules := [{ kind := .definition, who := "citizen", what := "includes individual owing allegiance, composed partnerships/companies/associations, US corporations", refs := [⟨UsLaw.Usc.T22.«s456», "a", some 0⟩], quote := "The term “citizen” shall include any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s457 : Coverage :=
  { sec := UsLaw.Usc.T22.«s457»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s457», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such amounts as necessary to carry out subchapter", quote := "authorized to be appropriated from time to" }] }],
    worded := [none] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T22.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s461», "", none⟩, rules := [{ kind := .duty, who := "district courts", what := "take cognizance of complaints of captures within waters or league", quote := "The district courts shall take cognizance" },
        { kind := .power, who := "President", what := "employ land or naval forces or militia to detain vessels", quote := "lawful for the President or such other" }] }],
    worded := [none] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T22.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s462», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ land, naval forces, or militia to compel/prevent vessel departure", quote := "lawful for the President to employ such" }] }],
    worded := [none] }

noncomputable def c_s463 : Coverage :=
  { sec := UsLaw.Usc.T22.«s463»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s463», "", none⟩, rules := [{ kind := .duty, who := "owners or consignees of armed vessel", what := "give bond in double value of vessel and cargo before clearing", amt := "double value", quote := "shall, before clearing out the same" }] }],
    worded := [none] }

noncomputable def c_s464 : Coverage :=
  { sec := UsLaw.Usc.T22.«s464»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s464», "", none⟩, rules := [{ kind := .duty, who := "collectors of customs", what := "detain armed vessels manifestly built for warlike purposes", quote := "The several collectors of the customs shall" }] }],
    worded := [none] }

noncomputable def c_s465 : Coverage :=
  { sec := UsLaw.Usc.T22.«s465»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s465», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ land or naval forces to carry out specified sections", refs := [⟨UsLaw.Usc.T22.«s462», "", none⟩, ⟨UsLaw.Usc.T22.«s465», "", none⟩], quote := "The President may employ such part of" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s501», "", none⟩, rules := [{ kind := .power, who := "the President", what := "utilize services of Government agencies for inter-American undertakings", quote := "to utilize the services of the departments" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T22.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s502», "", none⟩, rules := [{ kind := .power, who := "the President", what := "create advisory committees for inter-American undertakings", quote := "create such advisory committees as in his" },
        { kind := .prohibition, who := "advisory committee member", what := "receive salary or other compensation for services", quote := "no committee or member thereof shall be" },
        { kind := .right, who := "advisory committee member", what := "receive transportation and per diem expenses", amt := "$10 per diem", scope := "within the United States", quote := "be paid their actual transportation expenses" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T22.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s503», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue commercial traveler licenses and identification certificates", quote := "issue the licenses and certificates of identification" },
        { kind := .power, who := "Secretary of Commerce", what := "collect a reasonable fee for issued licenses and certificates", quote := "collect a reasonable fee for each license" },
        { kind := .power, who := "Secretary of Commerce", what := "fix the amount of fees by regulation", quote := "fixed by regulations made by the Secretary" },
        { kind := .duty, who := "Secretary of Commerce", what := "pay collected fees into the Treasury quarterly", quote := "paid into the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T22.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s504», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "not recognize hemisphere territorial transfers between non-American powers", quote := "would not recognize any transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s504», "2", some 1⟩, rules := [{ kind := .duty, who := "the United States", what := "consult with American republics if transfer appears likely", when := "immediately", quote := "immediately consult with the other American republics" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T22.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s521», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "authorize Secretary of the Army regarding coast-defense matériel and ammunition", quote := "authorize the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T22.«s521», "b", some 1⟩, rules := [{ kind := .power, who := "the President", what := "authorize Secretary of the Navy regarding vessels of war and armament", exc := ["violates treaties or international law", "results in US expense", "extends US credit", "interferes with US defense facilities"], quote := "authorize the Secretary of the Navy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T22.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s522», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Navy", what := "transmit defense information and export war matériel", exc := ["inconsistent with US defense requirements"], refs := [⟨UsLaw.Usc.T22.«s521», "", none⟩], quote := "communicate or transmit to the government" },
        { kind := .effect, who := "transmitted defense information or exported matériel", what := "cease to be restricted after one year", when := "one year from authorization or export", quote := "cease to be considered restricted after one" }] }],
    worded := [none] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T22.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s523», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "include clause restricting transfer to non-American republics", quote := "shall contain a clause by which" }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T22.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s524», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army or Secretary of the Navy", what := "inform Secretary of State of exported arms or equipment", when := "immediately upon export", quote := "immediately inform the Secretary of State" },
        { kind := .duty, who := "National Munitions Control Board", what := "include export information in annual report", quote := "included in the annual report of" }] }],
    worded := [none] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T22.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s525», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations necessary to carry out subchapter", quote := "authorized to be appropriated from time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s525», "b", some 1⟩, rules := [{ kind := .effect, who := "moneys received from American republics", what := "revert to appropriations and remain available for two fiscal years", quote := "revert to the respective appropriation or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T22.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s526», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "protect patent rights of citizens in sales contracts", quote := "fully protect the rights of all" },
        { kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "pay collected patent royalties to owners", quote := "shall be paid to the owners" }] }],
    worded := [none] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T22.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s527», "", none⟩, rules := [{ kind := .power, who := "Secretaries of the Army and of the Navy", what := "purchase implements of war produced in American republics", cond := ["cannot be produced in United States"], quote := "purchase arms, ammunition, and implements of" }] }],
    worded := [none] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T22.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, partnerships, associations, corporations, and organizations", quote := "includes an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "b/1", some 2⟩, rules := [{ kind := .definition, who := "foreign principal", what := "includes foreign governments and foreign political parties", refs := [⟨UsLaw.Usc.T22.«s611», "b", some 1⟩], quote := "a government of a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "b/2", some 3⟩, rules := [{ kind := .definition, who := "foreign principal", what := "includes persons outside the United States", exc := ["US citizen domiciled in US", "US entity with principal place of business in US"], refs := [⟨UsLaw.Usc.T22.«s611», "b", some 1⟩], quote := "a person outside of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "b/3", some 4⟩, rules := [{ kind := .definition, who := "foreign principal", what := "includes entity organized under or operating in foreign country", refs := [⟨UsLaw.Usc.T22.«s611», "b", some 1⟩], quote := "having its principal place of business" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person acting under foreign principal engaging in US political activities", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "engages within the United States in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person acting under foreign principal as US publicist or consultant", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "acts within the United States as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1/iii", some 9⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person acting under foreign principal soliciting or dispensing US funds", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "within the United States solicits, collects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1/iv", some 10⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person representing foreign principal before US government agency or official", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "represents the interests of such foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/2", some 11⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person agreeing or purporting to act as agent under (c)(1)", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "agrees, consents, assumes or purports to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩, rules := [{ kind := .exemption, who := "news services and periodicals", what := "exempt from status as agent of a foreign principal", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩], quote := "does not include any news or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "e", some 13⟩, rules := [{ kind := .definition, who := "government of a foreign country", what := "includes sovereign authorities, subdivisions, delegates, and insurgent factions", quote := "exercising sovereign de facto or de jure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "f", some 14⟩, rules := [{ kind := .definition, who := "foreign political party", what := "includes foreign organizations aiming to govern or influence foreign governments", quote := "having for an aim or purpose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "g", some 15⟩, rules := [{ kind := .definition, who := "public-relations counsel", what := "includes persons advising or representing principals on public relations matters", quote := "informing, advising, or in any way" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "h", some 16⟩, rules := [{ kind := .definition, who := "publicity agent", what := "includes persons publishing or disseminating oral, visual, or written information", quote := "publication or dissemination of oral, visual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "i", some 17⟩, rules := [{ kind := .definition, who := "information-service employee", what := "includes persons disseminating information concerning foreign countries or entities", quote := "engaged in furnishing, disseminating, or publishing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "k", some 19⟩, rules := [{ kind := .definition, who := "registration statement", what := "means required statement filed with Attorney General and supplements", refs := [⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "registration statement required to be filed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "l", some 20⟩, rules := [{ kind := .definition, who := "American republic", what := "includes signatories to 1940 Final Act at Habana", quote := "signatory to the Final Act of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "m", some 21⟩, rules := [{ kind := .definition, who := "United States", what := "includes States, DC, Territories, Canal Zone, and insular possessions", scope := "geographical sense", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "n", some 22⟩, rules := [{ kind := .definition, who := "prints", what := "means printed, engraved, lithographed, or mechanically reproduced publications", exc := ["copying press, stamps, or typewriter"], quote := "impressions or reproductions obtained on paper" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "o", some 23⟩, rules := [{ kind := .definition, who := "political activities", what := "means activity intended to influence US policy or foreign relations", quote := "activity that the person engaging in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "p", some 24⟩, rules := [{ kind := .definition, who := "political consultant", what := "means person advising others on US or foreign policy", quote := "informing or advising any other person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T22.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s612», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as agent of foreign principal", exc := ["filed registration statement", "exempt from registration"], quote := "No person shall act as an agent" },
        { kind := .duty, who := "person becoming agent", what := "file registration statement under oath", exc := ["otherwise provided"], when := "within ten days thereafter", refs := [⟨UsLaw.Usc.T22.«s612», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s612», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s612», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s612», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s612», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s612», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s612», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s612», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s612», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s612», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s612», "a/11", some 11⟩], quote := "every person who becomes an agent" },
        { kind := .effect, who := "obligation to file", what := "continue day to day and survive termination", when := "after tenth day of becoming agent", quote := "The obligation of an agent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include names and business and residence addresses", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Registrant’s name, principal business address, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include status, nationality, partners, officers, and organizational documents", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Status of the registrant; if an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include business nature, employees, foreign principals, and control", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "A comprehensive statement of the nature" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "include copies of agreements and statements of activities", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Copies of each written agreement and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "include nature and amount of contributions and income", when := "received within preceding sixty days", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "The nature and amount of contributions," }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement of other activities requiring registration", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "A detailed statement of every activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "include names, control, and contributions from non-foreign persons", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s612», "a/6", some 6⟩], quote := "The name, business, and residence addresses," }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "include detailed statement of expenditures and political contributions", when := "during preceding sixty days", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "A detailed statement of the money" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/9", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "include copies of agreements regarding other registrable activities", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Copies of each written agreement and the terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/10", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "require other pertinent statements, information, or documents", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Such other statements, information, or documents" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/11", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "include further statements and documents to prevent misleadingness", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Such further statements and such further" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "b", some 12⟩, rules := [{ kind := .duty, who := "agent of foreign principal", what := "file supplement under oath with Attorney General", when := "within thirty days after six months", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Every agent of a foreign principal" },
        { kind := .duty, who := "registrant", what := "give notice of changes within ten days", refs := [⟨UsLaw.Usc.T22.«s612», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s612», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s612», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s612», "a/9", some 9⟩], quote := "the registrant shall give notice to the" },
        { kind := .power, who := "Attorney General", what := "require supplements at more frequent intervals", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "he may, in any particular case," }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "c", some 13⟩, rules := [{ kind := .procedure, who := "registrant", what := "execute registration statement and supplements under oath", quote := "The registration statement and supplements thereto" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "d", some 14⟩, rules := [{ kind := .effect, who := "filed statement or supplement", what := "not deemed full compliance nor precluding prosecution", quote := "The fact that a registration statement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "e", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "permit incorporation by reference of previous filings", quote := "the Attorney General, in order to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "f/1", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt partner, officer, director, or employee by regulation", refs := [⟨UsLaw.Usc.T22.«s612», "f", some 16⟩], quote := "from registration, or from the requirement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "f/2", some 18⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt agent of foreign principal from furnishing information", refs := [⟨UsLaw.Usc.T22.«s612», "f", some 16⟩], quote := "from the requirement of furnishing any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "g", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "file registration statement or supplement in electronic form", quote := "A registration statement or supplement required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T22.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "a", some 0⟩, rules := [{ kind := .exemption, who := "diplomatic or consular officer", what := "/us/usc/t22/s612 does not apply", cond := ["recognized by State Department", "engaged exclusively in official functions"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "A duly accredited diplomatic or consular" }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "b", some 1⟩, rules := [{ kind := .exemption, who := "official of foreign government", what := "/us/usc/t22/s612 does not apply", cond := ["government recognized", "public record in State Department", "exclusively in official functions"], exc := ["public-relations counsel", "publicity agent", "information-service employee", "US citizen"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any official of a foreign government," }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "c", some 2⟩, rules := [{ kind := .exemption, who := "staff member of diplomatic officer", what := "/us/usc/t22/s612 does not apply", cond := ["public record in State Department", "exclusively performing official functions"], exc := ["public-relations counsel", "publicity agent", "information-service employee"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any member of the staff of," }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "d", some 3⟩, rules := [{ kind := .exemption, who := "person engaging in private or nonpolitical activities", what := "/us/usc/t22/s612 does not apply", refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any person engaging or agreeing to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "e", some 4⟩, rules := [{ kind := .exemption, who := "person engaging in religious or scholastic pursuits", what := "/us/usc/t22/s612 does not apply", refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "f", some 5⟩, rules := [{ kind := .exemption, who := "person representing vital defense foreign government", what := "/us/usc/t22/s612 does not apply", refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any person, or employee of such" },
        { kind := .power, who := "Attorney General", what := "terminate defense-related exemption upon notice", quote := "the Attorney General, having due regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "g", some 6⟩, rules := [{ kind := .exemption, who := "person qualified to practice law", what := "/us/usc/t22/s612 does not apply", cond := ["legal representation of disclosed foreign principal"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any person qualified to practice law," }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "h", some 7⟩, rules := [{ kind := .exemption, who := "agent of covered person or entity", what := "/us/usc/t22/s612 does not apply", cond := ["engaged in lobbying", "registered under Lobbying Disclosure Act"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any agent of a person described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614 : Coverage :=
  { sec := UsLaw.Usc.T22.«s614»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s614», "a", some 0⟩, rules := [{ kind := .duty, who := "agent of foreign principal", what := "file two copies of informational materials", when := "within forty-eight hours after transmittal", scope := "United States", quote := "Every person within the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agent of foreign principal", what := "transmit informational materials without conspicuous disclosure statement", scope := "United States", quote := "It shall be unlawful for any" },
        { kind := .power, who := "Attorney General", what := "define what constitutes a conspicuous statement by rule", quote := "The Attorney General may by rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect informational materials filed with Attorney General", quote := "The copies of informational materials required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Treasury and Postal Service", what := "forward prohibited or excluded foreign prints to Library", quote := "the Secretary of the Treasury and" },
        { kind := .power, who := "Secretary of Treasury and Postal Service", what := "permit entry and transmittal of governmental foreign prints", quote := "the Secretary of the Treasury is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agent of foreign principal", what := "transmit political propaganda or request advice without registration statement", scope := "United States", quote := "It shall be unlawful for any person within the United States who is an agent of a foreign principal required to register under the provisions of this subchapter to transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "f", some 5⟩, rules := [{ kind := .duty, who := "agent of foreign principal", what := "furnish congressional committee copy of registration statement", when := "at time of appearance to testify", quote := "Whenever any agent of a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s615 : Coverage :=
  { sec := UsLaw.Usc.T22.«s615»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s615», "", none⟩, rules := [{ kind := .duty, who := "registered agent of foreign principal", what := "keep and preserve accounting books and records", when := "while agent and three years post-termination", quote := "Every agent of a foreign principal" },
        { kind := .duty, who := "agent of foreign principal", what := "keep books and preserve written records pending regulations", when := "until regulations are in effect", quote := "Until regulations are in effect under" },
        { kind := .right, who := "enforcement official", what := "inspect books and records at all reasonable times", quote := "Such books and records shall be" },
        { kind := .prohibition, who := "any person", what := "conceal, destroy, obliterate, mutilate, or falsify required records", quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s616 : Coverage :=
  { sec := UsLaw.Usc.T22.«s616»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s616», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "retain one permanent copy of registration statements", quote := "shall retain in permanent form" },
        { kind := .effect, who := "registration statements furnished under subchapter", what := "be public records open to public inspection", quote := "shall be public records and open" },
        { kind := .duty, who := "Attorney General", what := "furnish copies of statements to applicants for fee", quote := "copies of the same shall be" },
        { kind := .power, who := "Attorney General", what := "withdraw statement from public examination if activities ceased", quote := "may withdraw from public examination the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit statement copy to Secretary of State promptly", when := "promptly upon receipt", quote := "shall, promptly upon receipt, transmit" },
        { kind := .effect, who := "failure to transmit copy to Secretary", what := "not bar prosecution under this subchapter", quote := "Failure of the Attorney General so" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "furnish subchapter information to executive agencies and congressional committees", quote := "authorized to furnish to departments and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain free searchable internet database of statements and updates", quote := "shall maintain, and make available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain database searchable and sortable by statutory categories", quote := "is searchable and sortable, at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make electronic statements and updates public online promptly", quote := "shall make each registration statement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T22.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s617», "", none⟩, rules := [{ kind := .duty, who := "officer or director of non-individual agent", what := "cause agent to file statements, supplements, and comply", refs := [⟨UsLaw.Usc.T22.«s614», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s615», "", none⟩], quote := "shall be under obligation to cause" },
        { kind := .effect, who := "dissolution of agent organization", what := "not relieve officer or director from compliance", quote := "Dissolution of any organization acting as" },
        { kind := .penalty, who := "officer or director of non-individual agent", what := "subject to prosecution for agent's failure to comply", cond := ["agent fails to comply with subchapter"], quote := "shall be subject to prosecution therefor" }] }],
    worded := [none] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T22.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["willfully violates subchapter or regulation"], amt := "fine <= $10000; prison <= 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $10,000, imprisonment up to 5 years, or both", exc := ["violation of 618(g), 618(h), or specified subsections"], amt := "fine <= $10000; prison <= 5 years", refs := [⟨UsLaw.Usc.T22.«s618», "a/2", some 2⟩], quote := "willfully makes a false statement of" },
        { kind := .penalty, who := "any person", what := "fine up to $5,000, imprisonment up to 6 months, or both", cond := ["violation of 618(g), 618(h), or specified subsections"], amt := "fine <= $5000; prison <= 6 months", refs := [⟨UsLaw.Usc.T22.«s618», "g", some 8⟩, ⟨UsLaw.Usc.T22.«s618», "h", some 9⟩], quote := "punishment shall be a fine of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "b", some 3⟩, rules := [{ kind := .effect, who := "proof of specific identity of foreign principal", what := "permissible but not necessary in proceeding", quote := "proof of the specific identity of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "c", some 4⟩, rules := [{ kind := .effect, who := "alien convicted of violating subchapter", what := "subject to removal under Immigration and Nationality Act", quote := "shall be subject to removal pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "e", some 6⟩, rules := [{ kind := .effect, who := "failure to file registration statement or supplement", what := "be considered continuing offense while failure exists", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "shall be considered a continuing offense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "f", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply to district court for injunction or compliance order", quote := "may make application to the appropriate" },
        { kind := .power, who := "district court", what := "issue temporary or permanent injunction or restraining order", quote := "shall have jurisdiction and authority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "g", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify registrant in writing specifying deficiencies in statement", cond := ["registration statement is determined noncompliant"], quote := "he shall so notify the registrant" },
        { kind := .prohibition, who := "any person", what := "act as agent 10+ days after deficiency notice without filing amendment", when := "10 days or more after receipt", quote := "unlawful for any person to act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "h", some 9⟩, rules := [{ kind := .prohibition, who := "agent of foreign principal", what := "be party to fee contract contingent on political success", quote := "unlawful for any agent of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T22.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s619», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply in States, DC, Territories, possessions, and US jurisdiction", quote := "This subchapter shall be applicable in" }] }],
    worded := [none] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T22.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s620», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "make, amend, and rescind rules, regulations, and forms", quote := "may at any time make, prescribe" }] }],
    worded := [none] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T22.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s621», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report semiannually to Congress concerning administration of subchapter", when := "every six months", quote := "shall every six months report to" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s701», "a", some 0⟩, rules := [{ kind := .definition, who := "“Friendly foreign force”", what := "military, naval, or air force of friendly state under Presidential declaration", quote := "means any military, naval, or air" }] },
      { loc := ⟨UsLaw.Usc.T22.«s701», "b", some 1⟩, rules := [{ kind := .definition, who := "“Service court”", what := "military, naval, or air force court or tribunal of friendly force", scope := "within the United States", quote := "means any military, naval, or air" }] },
      { loc := ⟨UsLaw.Usc.T22.«s701», "c", some 2⟩, rules := [{ kind := .definition, who := "“United States”", what := "United States, Territories, insular possessions, Canal Zone, and places subject to jurisdiction", quote := "means the United States, its Territories" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s702», "", none⟩, rules := [{ kind := .permission, who := "person authorized to arrest", what := "summarily arrest member of friendly force on commanding officer's request", quote := "lawful for any person in the" },
        { kind := .duty, who := "arresting person or military authorities", what := "deliver arrested member to custody of force's officer", quote := "to deliver him to the custody" },
        { kind := .procedure, who := "service court trial of member", what := "hold open, prompt trial in US near alleged civilian offense", cond := ["offense against member of civilian population"], exc := ["security consideration forbids"], scope := "in the United States", quote := "trial of any member of such" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T22.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s703», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "issue order requiring person to appear, produce evidence, or testify", cond := ["application made by friendly force service court"], quote := "shall have jurisdiction, upon application made" },
        { kind := .penalty, who := "witness failing to obey order", what := "punished by court as contempt", cond := ["failure to obey order of court"], quote := "may be punished by said court" },
        { kind := .procedure, who := "friendly foreign force", what := "pay or tender witness fees and mileage in advance", quote := "should be duly paid or tendered" },
        { kind := .prohibition, who := "district court order", what := "run into any other district", exc := ["expressly permitted by court"], quote := "no such order shall run into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s703», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking witness in US armed forces", what := "request attendance addressed to commanding officer's discretion", quote := "Attendance of witnesses in the armed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s703», "c", some 2⟩, rules := [{ kind := .penalty, who := "person subject to US jurisdiction", what := "fine up to $2,000, imprisonment up to 6 months, or both", cond := ["gives false testimony or acts in contempt of service court"], exc := ["member of friendly foreign force"], amt := "fine <= $2000; prison <= 6 months", quote := "fined not more than $2,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T22.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s704», "", none⟩, rules := [{ kind := .right, who := "members and witnesses of friendly force service court", what := "enjoy same immunities and privileges as US court martial participants", quote := "shall enjoy the same immunities and" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T22.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s705», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "confine persons sentenced by friendly service court at foreign state's expense", quote := "may be confined in disciplinary barracks" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T22.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s706», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "operative as to foreign forces only after Presidential finding and declaration", quote := "shall be operative with respect to" },
        { kind := .power, who := "President", what := "revoke finding and declaration at any time", quote := "President may at any time revoke" }] }],
    worded := [none] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1354», "d", some 1⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "investigate competition between Philippine imports and US products", quote := "shall at the request of the" },
        { kind := .procedure, who := "United States International Trade Commission", what := "hold public hearing with reasonable notice during investigation", quote := "Commission shall hold a public hearing" },
        { kind := .duty, who := "United States International Trade Commission", what := "give precedence to Philippine article investigations", quote := "Commission shall give precedence to such" },
        { kind := .duty, who := "United States International Trade Commission", what := "report investigation results to President and Congress", quote := "Commission shall report the results of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1355», "", none⟩, rules := [{ kind := .power, who := "President", what := "proclaim finding that Philippine copra or coconut oil supplies are inadequate", quote := "he shall so proclaim, and after" },
        { kind := .effect, who := "section 2470(a)(2) of Internal Revenue Code", what := "suspended from proclamation until 30 days after adequate supplies proclaimed", quote := "shall be suspended until the expiration" }] }],
    worded := [none] }

noncomputable def c_s1356 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1356»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1356», "", none⟩, rules := [{ kind := .effect, who := "proceeds of duties or taxes collected post-July 3, 1946", what := "covered into general fund of US Treasury", when := "collected subsequent to July 3, 1946", quote := "shall be covered into the general" }] }],
    worded := [none] }

noncomputable def c_s1357 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1357»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1357», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "make trade agreement with Philippines under referenced section", exc := ["President proclaimed under ref", "or subchapter III agreement terminated"], when := "until July 4, 1974", quote := "no trade agreement shall be made" }] }],
    worded := [none] }

noncomputable def c_s1358 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1358»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1358», "", none⟩, rules := [{ kind := .prohibition, who := "third country or its citizens or products", what := "receive benefits granted to Philippines under specified subchapters and agreement", quote := "shall not, by reason of any" }] }],
    worded := [none] }

noncomputable def c_s1360 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1360»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "partnerships, corporations, and associations", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “person” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, Alaska, Hawaii, and Puerto Rico", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "means the States, the District" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ordinary customs duty", what := "customs duty based on the article as such", exc := ["/us/usc/t22/s1360/a/3/A", "/us/usc/t22/s1360/a/3/B", "/us/usc/t22/s1360/a/3/C", "/us/usc/t22/s1360/a/3/D", "/us/usc/t22/s1360/a/3/E"], scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "means a customs duty based on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "duty based on person's act, omission, or origin country", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "a customs duty based on an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "countervailing duty to offset subsidy, bounty, or grant", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "a countervailing duty imposed to offset" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "anti-dumping duty offsetting below-prevailing-price exports", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "an anti-dumping duty imposed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/D", some 7⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "import tax or fee not designated as customs duty", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "any tax, fee, charge, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/E", some 8⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "specified IRC oils or sugar taxes", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "the tax imposed by section 2491(c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Philippine article", what := "article produced in Philippines meeting non-US imported material value limits", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “Philippine article” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/5", some 10⟩, rules := [{ kind := .definition, who := "United States article", what := "article produced in US meeting non-Philippine imported material value limits", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “United States article” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/6", some 11⟩, rules := [{ kind := .definition, who := "United States duty", what := "lowest ordinary customs duty rate applicable to like foreign articles", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “United States duty” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Philippine duty", what := "lowest Philippine ordinary customs duty rate on like foreign articles", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “Philippine duty” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/8", some 13⟩, rules := [{ kind := .definition, who := "internal tax", what := "internal fee, charge, or exaction, including specified taxes", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/8/A", some 14⟩, ⟨UsLaw.Usc.T22.«s1360», "a/8/B", some 15⟩], quote := "The term “internal tax” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/8/A", some 14⟩, rules := [{ kind := .effect, who := "internal tax", what := "includes specified IRC oils and sugar taxes", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/8", some 13⟩], quote := "the tax imposed by section 2491(c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/8/B", some 15⟩, rules := [{ kind := .effect, who := "internal tax", what := "includes other import charges not designated as customs duties", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/8", some 13⟩], quote := "any other tax, fee, charge, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "b", some 16⟩, rules := [{ kind := .effect, who := "any material", what := "deemed used in subsequent production across production chain", quote := "shall be considered as having been" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "c/1", some 18⟩, rules := [{ kind := .effect, who := "duty-free foreign country", what := "deemed entitled to lowest ordinary customs duty rate", refs := [⟨UsLaw.Usc.T22.«s1360», "a/6", some 11⟩, ⟨UsLaw.Usc.T22.«s1360», "a/7", some 12⟩], quote := "that country shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "c/2", some 19⟩, rules := [{ kind := .effect, who := "customs duty reduction", what := "converted into equivalent reduction in otherwise applicable rate", refs := [⟨UsLaw.Usc.T22.«s1360», "a/6", some 11⟩, ⟨UsLaw.Usc.T22.«s1360», "a/7", some 12⟩], quote := "shall be converted into the equivalent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "d", some 20⟩, rules := [{ kind := .effect, who := "includes and including", what := "shall not exclude other things otherwise within term's meaning", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "shall not be deemed to exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1373 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1373»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1373», "", none⟩, rules := [{ kind := .effect, who := "Philippine Trade Act of 1946", what := "does not apply while revised agreement is in effect", quote := "shall not apply during such time" }] }],
    worded := [none] }

noncomputable def c_s1381 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1381»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1381», "", none⟩, rules := [{ kind := .effect, who := "property in Philippine Islands", what := "all US title and interest remains vested in US Government", quote := "There shall remain vested in the" }] }],
    worded := [none] }

noncomputable def c_s1382 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1382»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1382», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "administer Trading With the Enemy Act in Philippines after July 4, 1946", when := "after July 4, 1946", quote := "shall continue thereafter to be exercised" }] }],
    worded := [none] }

noncomputable def c_s1383 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1383»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1383», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "transfer non-transferable property to Republic of the Philippines", quote := "President of the United States is" }] }],
    worded := [none] }

noncomputable def c_s1384 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1384»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1384», "", none⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "enter agreement to transfer specified Philippine property for nominal consideration", quote := "Alien Property Custodian of the United" }] }],
    worded := [none] }

noncomputable def c_s1385 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1385»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1385», "", none⟩, rules := [{ kind := .effect, who := "specified property provisions", what := "not amended by this subchapter", quote := "Nothing contained in this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s1386 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1386»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1386», "", none⟩, rules := [{ kind := .definition, who := "Philippine Government", what := "Commonwealth Government until independence, thereafter Republic Government", scope := "/us/usc/t22/ch15/subchV", quote := "the term “Philippine Government” shall mean" }] }],
    worded := [none] }

noncomputable def c_s1391 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1391»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1391», "", none⟩, rules := [{ kind := .effect, who := "property acquired under treaties", what := "granted to Commonwealth of the Philippine Islands when constituted", exc := ["designated for reservations", "sold or disposed of"], quote := "are granted to the government of" }] }],
    worded := [none] }

noncomputable def c_s1392 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1392»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1392», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "withhold, acquire, and retain bases and incident rights", quote := "President of the United States is" }] }],
    worded := [none] }

noncomputable def c_s1393 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1393»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/1", some 2⟩, rules := [{ kind := .duty, who := "Philippine Government", what := "pay quarterly export tax receipts to Secretary of the Treasury", quote := "Philippine Government shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "accept deposits of export tax proceeds", refs := [⟨UsLaw.Usc.T22.«s1333», "", none⟩], quote := "authorized to accept the deposits of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "purchase bonds and invest supplementary sinking fund with Philippine approval", quote := "authorized to purchase with such supplementary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/4", some 5⟩, rules := [{ kind := .procedure, who := "Philippine Government and Secretary of the Treasury", what := "determine outstanding pre-1934 bonds and establish special trust account", when := "before July 4, 1946", quote := "Philippine Government and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "purchase bonds and invest special trust account with Philippine approval", when := "on and after July 4, 1946", quote := "authorized, with the approval of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1394 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1394»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1394», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "withdraw sovereignty and recognize Philippine independence by proclamation", when := "July 4 following 10-year expiration", quote := "the President of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into negotiations concerning naval reservations and fueling stations", when := "within 2 years after proclamation", quote := "authorized and empowered to enter into negotiations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c/1", some 3⟩, rules := [{ kind := .permission, who := "President", what := "transfer US properties in exchange for suitable diplomatic properties", cond := ["President finds suitable", "Philippine Government approves"], refs := [⟨UsLaw.Usc.T22.«s1394», "a", some 0⟩], quote := "he may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "designate suitable US properties in Philippines by proclamation", when := "prior to July 4, 1946", refs := [⟨UsLaw.Usc.T22.«s1394», "a", some 0⟩], quote := "he shall designate the same by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c/3", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "retain fee simple title to High Commissioner official residences", when := "after July 4, 1946", refs := [⟨UsLaw.Usc.T22.«s1394», "a", some 0⟩], quote := "Title to the lands and buildings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "exercise administrative supervision and control over designated diplomatic properties", when := "on and after July 4, 1946", refs := [⟨UsLaw.Usc.T22.«s1394», "c", some 2⟩], quote := "be exercised by the Secretary of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1395 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1395»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "all Territories and possessions of the United States other than Philippines", scope := "geographical sense", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "includes all Territories and possessions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cordage", what := "yarns, twines, cords, cordage, rope and cable of hard fiber", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "The term “cordage” includes yarns, twines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Philippine Government", what := "the Government of the Commonwealth of the Philippines", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means the Government of the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/4", some 4⟩, rules := [{ kind := .definition, who := "United States duty", what := "lowest ordinary customs rate on like foreign articles except Cuba", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means the lowest rate of ordinary customs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/5", some 5⟩, rules := [{ kind := .definition, who := "refined sugars", what := "direct-consumption sugar defined in section 1101 of title 7", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩, ⟨UsLaw.Usc.T7.«s1101», "", none⟩], quote := "possesses the same meaning as the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Philippine article", what := "article produced in Philippines with max 20 percent non-US/Philippine materials", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means an article the growth, produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/7", some 7⟩, rules := [{ kind := .definition, who := "American article", what := "article produced in US with max 20 percent non-US/Philippine materials", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means an article the growth, produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Philippine import duty", what := "lowest ordinary customs duty rate on like foreign articles imported into Philippines", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means the lowest rate of ordinary customs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "b/1", some 10⟩, rules := [{ kind := .effect, who := "includes and including", what := "not deemed to exclude other things otherwise within term's meaning", refs := [⟨UsLaw.Usc.T22.«s1395», "a", some 0⟩], quote := "shall not be deemed to exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "b/2", some 11⟩, rules := [{ kind := .definition, who := "ordinary customs duty", what := "excludes import duties compensating for internal taxes on domestic products", refs := [⟨UsLaw.Usc.T22.«s1395», "a", some 0⟩], quote := "shall not include any import duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1431», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare objectives of chapter to promote mutual understanding abroad", quote := "Congress declares that the objectives of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1431», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "use information service to disseminate information abroad", quote := "an information service to disseminate abroad" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1431», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1432», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "emphasize US participation in United Nations in carrying out chapter", quote := "information concerning the participation of the United" }] }],
    worded := [none] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1433», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1433», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "“Secretary” means the Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T22.«s1433», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", quote := "“Department” means the Department of State." }] },
      { loc := ⟨UsLaw.Usc.T22.«s1433», "3", some 2⟩, rules := [{ kind := .definition, who := "Government agency", what := "executive department, board, bureau, commission, independent establishment, or owned corporation", quote := "means any executive department, board, bureau" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1435», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegate powers conferred under chapter to appropriate Government officers", quote := "The Secretary may delegate, to such" }] }],
    worded := [none] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1436», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose information prohibited by law or inconsistent with US security", quote := "Nothing in this chapter shall authorize" }] }],
    worded := [none] }

noncomputable def c_s1437 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1437»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1437», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Broadcasting Board of Governors", what := "utilize private agencies' services and facilities to maximum extent practicable", quote := "duty of the Secretary and the" }] }],
    worded := [none] }

noncomputable def c_s1438 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1438»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1438», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify or repeal specified title 5 veterans' preference provisions", refs := [⟨UsLaw.Usc.T5.«s1302», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1302», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s2108», "", none⟩, ⟨UsLaw.Usc.T5.«s3305», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3308», "", none⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3310», "", none⟩, ⟨UsLaw.Usc.T5.«s3311», "", none⟩, ⟨UsLaw.Usc.T5.«s3312», "", none⟩, ⟨UsLaw.Usc.T5.«s3313», "", none⟩, ⟨UsLaw.Usc.T5.«s3314», "", none⟩, ⟨UsLaw.Usc.T5.«s3315», "", none⟩, ⟨UsLaw.Usc.T5.«s3316», "", none⟩, ⟨UsLaw.Usc.T5.«s3317», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩, ⟨UsLaw.Usc.T5.«s3319», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3320», "", none⟩, ⟨UsLaw.Usc.T5.«s3351», "", none⟩, ⟨UsLaw.Usc.T5.«s3363», "", none⟩, ⟨UsLaw.Usc.T5.«s3364», "", none⟩, ⟨UsLaw.Usc.T5.«s3501», "", none⟩, ⟨UsLaw.Usc.T5.«s3502», "", none⟩, ⟨UsLaw.Usc.T5.«s3503», "", none⟩, ⟨UsLaw.Usc.T5.«s3504», "", none⟩, ⟨UsLaw.Usc.T5.«s7511», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "make informational media guaranties of investments", quote := "may make guaranties, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "b", some 1⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "assume notes obligation up to $28,000,000 and obtain Treasury advances", amt := "$28,000,000", quote := "authorized to assume the obligation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "c", some 2⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "make informational media guaranties subject to outstanding guaranty cap", refs := [⟨UsLaw.Usc.T22.«s1442», "b", some 1⟩], quote := "authorized to make informational media guaranties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "sell certain foreign currencies for dollars deposited in special account", when := "after June 30, 1955", quote := "Foreign currencies available after June 30" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "e", some 4⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "deposit media guaranty fees in special account and charge application fee", amt := "up to $50", quote := "fees collected for the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "f", some 5⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "make advance payments under informational media guaranties with security", quote := "authorized, under such terms as he" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of United States Information Agency", what := "account separately for informational media guaranty assets and liabilities", when := "as soon as feasible after July 18, 1956", refs := [⟨UsLaw.Usc.T22.«s1442», "b", some 1⟩], quote := "all assets, liabilities, income, expenses, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized annually to restore impairment to informational media guaranty capital", refs := [⟨UsLaw.Usc.T22.«s1442», "c", some 2⟩], quote := "authorized to be appropriated annually an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h/2", some 9⟩, rules := [{ kind := .definition, who := "impairment", what := "excess of losses incurred and interest over revenue and prior appropriations", refs := [⟨UsLaw.Usc.T22.«s1442», "h/1", some 8⟩], quote := "Such impairment shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Director of United States Information Agency", what := "apply appropriated dollars to notes and interest, issuing new notes", refs := [⟨UsLaw.Usc.T22.«s1442», "h/1", some 8⟩], quote := "Dollars appropriated pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h/4", some 11⟩, rules := [{ kind := .exemption, who := "informational media guaranty program appropriations", what := "exempt from specified limitation for liquidating assumed notes", when := "outstanding on August 24, 1982", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1442a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1442a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prevent foreign power agents from participating in educational exchange programs", quote := "prevent any agent of a foreign power" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure persons involved in WMD research for proliferating countries cannot participate", quote := "ensure that no person who is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure offensive chemical or biological weapons researchers cannot participate", quote := "ensure that no person who is involved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "b/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate executive branch officials", what := "officials from US Government elements listed pursuant to section 101", quote := "The term “appropriate executive branch officials”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "b/2", some 6⟩, rules := [{ kind := .definition, who := "agent of a foreign power", what := "meaning under 50 U.S.C. 1801(b)(1)(B) and (b)(2), excluding specified capacities", refs := [⟨UsLaw.Usc.T50.«s1801», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T50.«s1801», "b/2", some 15⟩], quote := "The term “agent of a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1447 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1447»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1447», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide for interchanges and translations of books, periodicals, and materials", quote := "Secretary is authorized to provide for" }] }],
    worded := [none] }

noncomputable def c_s1448 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1448»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1448», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance to US citizen-sponsored schools, libraries, and community centers", quote := "The Secretary is authorized to provide" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1451», "", none⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "assign qualified US Government personnel to foreign governments upon request", quote := "authorized, when the government of another" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1452», "", none⟩, rules := [{ kind := .effect, who := "assigned personnel", what := "considered US employees preserving rights and receiving compensation and representation allowances", quote := "shall be considered, for the purpose" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s290m_5, c_s290m_7, c_s290m_8, c_s290n, c_s290n_1, c_s290n_2, c_s290n_3, c_s290n_4, c_s290n_5, c_s290n_6, c_s290o, c_s290o_1, c_s290o_2, c_s290o_3, c_s290o_4, c_s290o_5, c_s290o_6, c_s290o_7, c_s290p, c_s290q, c_s291, c_s292, c_s292a, c_s294, c_s294a, c_s294b, c_s295, c_s296, c_s296a, c_s297, c_s299, c_s300, c_s301, c_s302, c_s304, c_s305, c_s306, c_s401, c_s406, c_s408, c_s408a, c_s421, c_s422, c_s441, c_s444, c_s445, c_s447, c_s448, c_s449, c_s450, c_s451, c_s453, c_s454, c_s455, c_s456, c_s457, c_s461, c_s462, c_s463, c_s464, c_s465, c_s501, c_s502, c_s503, c_s504, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s611, c_s612, c_s613, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s620, c_s621, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1360, c_s1373, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1391, c_s1392, c_s1393, c_s1394, c_s1395, c_s1431, c_s1432, c_s1433, c_s1435, c_s1436, c_s1437, c_s1438, c_s1442, c_s1442a, c_s1447, c_s1448, c_s1451, c_s1452]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s290m_5, c_s290m_7, c_s290m_8, c_s290n, c_s290n_1, c_s290n_2, c_s290n_3, c_s290n_4, c_s290n_5, c_s290n_6, c_s290o, c_s290o_1, c_s290o_2, c_s290o_3, c_s290o_4, c_s290o_5, c_s290o_6, c_s290o_7, c_s290p, c_s290q, c_s291, c_s292, c_s292a, c_s294, c_s294a, c_s294b, c_s295, c_s296, c_s296a, c_s297, c_s299, c_s300, c_s301, c_s302, c_s304, c_s305, c_s306, c_s401, c_s406, c_s408, c_s408a, c_s421, c_s422, c_s441, c_s444, c_s445, c_s447, c_s448, c_s449, c_s450, c_s451, c_s453, c_s454, c_s455, c_s456, c_s457, c_s461, c_s462, c_s463, c_s464, c_s465, c_s501, c_s502, c_s503, c_s504, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s611, c_s612].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s613, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s620, c_s621, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1360, c_s1373, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1391, c_s1392, c_s1393, c_s1394, c_s1395, c_s1431, c_s1432, c_s1433, c_s1435, c_s1436, c_s1437, c_s1438, c_s1442, c_s1442a, c_s1447, c_s1448, c_s1451, c_s1452].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N9
