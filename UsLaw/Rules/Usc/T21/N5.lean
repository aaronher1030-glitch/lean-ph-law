import UsLaw.Kernel.Norm
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Usc.T21.N5
open UsLaw

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, regulate, or prohibit foreign exchange, currency, securities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, regulate, or prohibit banking credit transfers or payments", quote := "transfers of credit or payments between" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, block, regulate, or prohibit transactions involving foreign property", quote := "investigate, block during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require recordkeeping, reporting, and production of documents", refs := [⟨UsLaw.Usc.T21.«s1905», "a", some 0⟩], quote := "may require recordkeeping, reporting, and production" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c/1", some 7⟩, rules := [{ kind := .right, who := "person complying", what := "compliance with rules constitutes defense in proceeding", quote := "Full and actual compliance with any regulation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "person acting in good faith", what := "no liability in court for actions under chapter", quote := "No person shall be held liable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue necessary regulations, orders, licenses, instructions, or directions", quote := "may issue such other regulations or orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating", what := "imprisonment for not more than 10 years", quote := "imprisoned for not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person willfully violating", what := "fine under title 18, entity up to $10,000,000", amt := "$10,000,000", quote := "fined in the amount provided in title" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "officer, director, or agent of entity", what := "imprisonment up to 30 years, fine up to $5,000,000", amt := "$5,000,000", quote := "imprisoned for not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "b", some 5⟩, rules := [{ kind := .penalty, who := "person violating license, order, rule", what := "civil penalty not to exceed $1,000,000", amt := "$1,000,000", quote := "civil penalty not to exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "c", some 6⟩, rules := [{ kind := .right, who := "person penalized", what := "judicial review of civil penalty only to extent provided", quote := "subject to judicial review only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "1", some 0⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, joint venture, association, corporation, group, or business collaboration", quote := "The term “entity” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen, national, or entity of foreign state, excluding foreign state", quote := "The term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "3", some 2⟩, rules := [{ kind := .definition, who := "narcotics trafficking", what := "illicit activity cultivating, producing, distributing, selling, financing narcotic drugs", quote := "The term “narcotics trafficking” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "4", some 3⟩, rules := [{ kind := .definition, who := "narcotic drug; controlled substance; listed chemical", what := "meanings given those terms in referenced statute", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term “person” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "6", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, permanent resident, US entity, person in US", quote := "The term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "7", some 6⟩, rules := [{ kind := .definition, who := "significant foreign narcotics trafficker", what := "foreign person playing significant role, determined and publicly identified", quote := "The term “significant foreign narcotics trafficker”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1908», "a", some 0⟩, rules := [{ kind := .establishment, who := "Judicial Review Commission on Foreign Asset Control", what := "established", quote := "There is established a commission to be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Chairman of Senate Intelligence Committee", what := "appoint one member of Commission", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Vice Chairman of Senate Intelligence Committee", what := "appoint one member of Commission", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Chairman of House Intelligence Committee", what := "appoint one member of Commission", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Ranking Minority Member of House Intelligence Committee", what := "appoint one member of Commission", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "appointed members", what := "jointly appoint one member", refs := [⟨UsLaw.Usc.T21.«s1908», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T21.«s1908», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T21.«s1908», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T21.«s1908», "b/1/D", some 6⟩], quote := "One member shall be appointed jointly" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/2", some 8⟩, rules := [{ kind := .duty, who := "member of the Commission", what := "possess or obtain appropriate security clearance", quote := "possess or obtain an appropriate security" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/3", some 9⟩, rules := [{ kind := .power, who := "members of the Commission", what := "choose chairman from among members", quote := "shall choose the chairman of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/4", some 10⟩, rules := [{ kind := .power, who := "members of the Commission", what := "establish rules governing procedures and proceedings", quote := "establish rules governing the procedures and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "review authorities relating to blocking foreign assets", quote := "conduct a review of the current" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "examine and evaluate remedies for affected United States persons", quote := "conduct a detailed examination and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence", quote := "may hold such hearings, sit and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from government agencies", quote := "secure directly from any executive department" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of the Treasury", what := "provide administrative services, funds, facilities, and support", quote := "shall provide to the Commission, on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/4", some 18⟩, rules := [{ kind := .right, who := "Commission", what := "receive full and timely cooperation of government entities", quote := "shall receive the full and timely" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/5", some 19⟩, rules := [{ kind := .prohibition, who := "department or agency of the Government", what := "withhold information from Commission on classified information grounds", quote := "No department or agency of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/6", some 20⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like departments and agencies", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/1", some 22⟩, rules := [{ kind := .power, who := "chairman of the Commission", what := "appoint and fix compensation of staff director and personnel", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/A", some 24⟩, rules := [{ kind := .permission, who := "department or agency", what := "detail employee to Commission without reimbursement", refs := [⟨UsLaw.Usc.T21.«s1908», "e/2/B", some 25⟩], quote := "detailed to the Commission without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/3", some 29⟩, rules := [{ kind := .duty, who := "staff of the Commission", what := "possess security clearance", quote := "All staff of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "f/1/A", some 32⟩, rules := [{ kind := .right, who := "member of the Commission", what := "compensation at Executive Schedule level IV rate", exc := ["f/1/B"], quote := "each member of the Commission may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "f/1/B", some 33⟩, rules := [{ kind := .prohibition, who := "member of Commission who is federal officer or employee", what := "receiving additional pay for service on Commission", quote := "shall receive no additional pay by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "f/2", some 34⟩, rules := [{ kind := .permission, who := "member of the Commission", what := "allowed travel expenses and per diem", quote := "members of the Commission may be allowed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to specified congressional committees", when := "by December 3, 2000", refs := [⟨UsLaw.Usc.T21.«s1908», "c/1", some 12⟩, ⟨UsLaw.Usc.T21.«s1908», "c/2", some 13⟩, ⟨UsLaw.Usc.T21.«s1908», "g/4", some 39⟩], quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/2", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "include additional or dissenting views upon member request", refs := [⟨UsLaw.Usc.T21.«s1908», "g/1", some 36⟩], quote := "shall include any additional or dissenting" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/3", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T21.«s1908», "g/1", some 36⟩], quote := "report under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/4/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/4/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "h", some 42⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 60 days after submitting required report", refs := [⟨UsLaw.Usc.T21.«s1908», "g", some 35⟩], quote := "Commission shall terminate at the end" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "i/1", some 44⟩, rules := [{ kind := .exemption, who := "activities of Commission", what := "chapter 10 of title 5 does not apply", quote := "provisions of chapter 10 of title" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "i/2", some 45⟩, rules := [{ kind := .exemption, who := "activities, records, proceedings of Commission", what := "Freedom of Information Act does not apply", quote := "shall not apply to the activities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "j", some 46⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "make available $1,000,000 until expended to Commission", amt := "$1,000,000", quote := "make available to the Commission $1,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States Olympic Committee", what := "organization established by Ted Stevens Act", quote := "The term “United States Olympic Committee”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "amateur athletic competition", what := "contest, game, meet, match, tournament, or other amateur event", quote := "The term “amateur athletic competition”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "amateur athlete", what := "athlete meeting eligibility standards established by national governing body", quote := "The term “amateur athlete” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "serve as independent anti-doping organization for recognized competitions", quote := "serve as the independent anti-doping organization" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "certify in advance testing conducted by international organizations", quote := "be responsible for certifying in advance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/1/C", some 8⟩, rules := [{ kind := .right, who := "United States Anti-Doping Agency", what := "recognized worldwide as independent national anti-doping organization", quote := "be recognized worldwide as the independent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "ensure athletes are prevented from using performance-enhancing drugs", quote := "ensure that athletes participating in amateur" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/3", some 10⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "implement anti-doping education, research, testing, and adjudication", quote := "implement anti-doping education, research, testing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/4", some 11⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "serve as representative coordinating with other anti-doping organizations", quote := "serve as the United States representative" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/5", some 12⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "provide educational materials on sportsmanship, character, and healthy performance", quote := "promote a positive youth sport experience" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "c", some 13⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "carry out enforcement actions providing due process protection", quote := "shall be carried out in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2002», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "keep correct and complete records of account", quote := "shall keep correct and complete records" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "submit annual report containing audit", quote := "an audit conducted and submitted in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "include description of agency activities in annual report", quote := "description of the activities of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "1", some 0⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2023", amt := "$15,500,000", quote := "for fiscal year 2023, $15,500,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "2", some 1⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2024", amt := "$16,200,000", quote := "for fiscal year 2024, $16,200,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "3", some 2⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2025", amt := "$16,900,000", quote := "for fiscal year 2025, $16,900,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "4", some 3⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2026", amt := "$17,700,000", quote := "for fiscal year 2026, $17,700,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "5", some 4⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2027", amt := "$18,500,000", quote := "for fiscal year 2027, $18,500,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "6", some 5⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2028", amt := "$19,800,000", quote := "for fiscal year 2028, $19,800,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "7", some 6⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2029", amt := "$22,100,000", quote := "for fiscal year 2029, $22,100,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "8", some 7⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2030", amt := "$24,900,000", quote := "for fiscal year 2030, $24,900,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "9", some 8⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2031", amt := "$23,700,000", quote := "for fiscal year 2031, $23,700,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2004», "", none⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of Homeland Security, Commissioner of Food and Drugs", what := "provide relevant anti-doping information to US Anti-Doping Agency", exc := ["prohibited by law", "criminal investigation integrity affected"], quote := "shall provide to the United States" }] }],
    worded := [none] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2011», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "National Methamphetamine Advisory Council", quote := "the term “Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2011», "2", some 1⟩, rules := [{ kind := .definition, who := "drug endangered children", what := "children at risk from methamphetamine production or use", quote := "the term “drug endangered children”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2011», "3", some 2⟩, rules := [{ kind := .definition, who := "National Methamphetamine Information Clearinghouse", what := "information clearinghouse established under law", quote := "the term “National Methamphetamine Information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2011», "4", some 3⟩, rules := [{ kind := .definition, who := "qualified entity", what := "government, school board, or nongovernmental organization providing services", quote := "the term “qualified entity” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2012», "a", some 0⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "information clearinghouse known as National Methamphetamine Information Clearinghouse", quote := "There is established, under the supervision" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "National Methamphetamine Advisory Council", what := "advisory council known as National Methamphetamine Advisory Council", quote := "There is established an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint 10 members to the Council", refs := [⟨UsLaw.Usc.T21.«s2012», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T21.«s2012», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T21.«s2012», "b/2/C", some 6⟩], quote := "The Council shall consist of 10" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint not fewer than 3 representatives of law enforcement", quote := "not fewer than 3 of whom" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint not fewer than 4 representatives of nongovernmental/nonprofit organizations", quote := "not fewer than 4 of whom" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint 1 representative of Department of Health and Human Services", quote := "1 of whom shall be a representative" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/3", some 7⟩, rules := [{ kind := .duty, who := "members of Council", what := "serve 3-year term; fill vacancies like original appointment", quote := "Members shall be appointed for 3 years." }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/4/A", some 9⟩, rules := [{ kind := .right, who := "members of Council", what := "receive travel expenses including per diem when away from home", quote := "The members of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/4/B", some 10⟩, rules := [{ kind := .prohibition, who := "members of Council", what := "receive compensation for performance of Council duties", quote := "The members of the Council shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2013», "a", some 0⟩, rules := [{ kind := .duty, who := "NMIC", what := "promote sharing methamphetamine-related information and available grants", quote := "The NMIC shall promote sharing information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend funds to continue methresources.gov", when := "thirty days after paragraph (2) website operational", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩], quote := "no funds shall be expended to continue" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NMIC", what := "include a toll-free number", quote := "a toll-free number; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NMIC", what := "include website providing searchable database", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/G", some 10⟩], quote := "a website that provides a searchable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "NMIC", what := "provide information on short-term and long-term effects of methamphetamine use", quote := "provides information on the short-term and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "NMIC", what := "provide methamphetamine treatment/prevention program information and contacts", quote := "provides information regarding methamphetamine treatment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "NMIC", what := "provide information regarding grants for methamphetamine-related programs", quote := "provides information regarding grants for methamphetamine-related" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "NMIC", what := "allow qualified entities to submit items for website posting", quote := "allows a qualified entity to submit" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "NMIC", what := "include law-enforcement-only restricted section containing helpful strategies/information", quote := "includes a restricted section that may only" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "NMIC", what := "allow public access to all unrestricted information", quote := "allows public access to all information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "NMIC", what := "contain additional information Council determines useful", quote := "contains any additional information the Council" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate if submitted item meets posting requirements", when := "not later than 30 days after submission", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩], quote := "to evaluate and determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "determine in consultation with Attorney General if posting goes to restricted section", when := "not later than 30 days after submission", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩], quote := "in consultation with the Attorney General," }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "post item on website", when := "not later than 45 days after submission", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩], quote := "post the item on the website" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "notify submitter of non-posting reasons and potential modifications", when := "not later than 45 days after submission", quote := "notify the qualified entity that submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2014», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2014», "1/A", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $500,000 for fiscal year 2007 for NMIC and Council", when := "fiscal year 2007", amt := "$500,000", quote := "$500,000 to establish the NMIC" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2014», "1/B", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for fiscal year 2007 NMIC and Council operation", when := "fiscal year 2007", quote := "such sums as are necessary for the operation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2014», "2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for fiscal years 2008-2009 NMIC and Council operation", when := "fiscal years 2008 and 2009", quote := "for each of fiscal years 2008" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds food supply safety vital to public health and economy", quote := "the safety and integrity of the United" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds contaminated food illnesses contributed to loss of public confidence", quote := "have contributed to a loss of public" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds contaminated food caused significant losses to nonresponsible producers", quote := "have caused significant economic losses to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "3/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pressure from emerging pathogens, contaminants, and detection limits", quote := "emerging pathogens and other contaminants and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "3/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pressure from increasing volume of imported food", quote := "an increasing volume of imported food from" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "3/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pressure from shortage of adequate monitoring resources", quote := "a shortage of adequate resources for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "4/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds food imports increased from $45,600,000,000 to $64,000,000,000", quote := "from 2003 to 2007, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "4/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds imported food accounts for 13 percent of American diet", quote := "imported food accounts for 13 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2101», "5", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FDA inspection employees decreased from 2003 to 2007", quote := "the number of full-time equivalent Food" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation pet food processing standards", when := "not later than September 27, 2009", quote := "processing standards for pet food; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation updated pet food labeling standards", when := "not later than September 27, 2009", quote := "updated standards for the labeling of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2102», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish early warning and surveillance system for pet food adulteration/illness", when := "not later than September 27, 2008", refs := [⟨UsLaw.Usc.T21.«s2102», "b/1", some 4⟩, ⟨UsLaw.Usc.T21.«s2102», "b/2", some 5⟩, ⟨UsLaw.Usc.T21.«s2102», "b/3", some 6⟩, ⟨UsLaw.Usc.T21.«s2102», "b/4", some 7⟩], quote := "establish an early warning and surveillance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider using surveillance mechanisms similar to human or animal health networks", quote := "consider using surveillance and monitoring mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with professional associations and private veterinary hospitals", quote := "consult with relevant professional associations and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2102», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with surveillance networks to inform veterinarians during recalls", quote := "work with the National Companion Animal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2102», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "use information and conduct activities deemed appropriate", quote := "use such information and conduct such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2103», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with companies and associations to collect recall information", when := "during ongoing recall", quote := "work with companies, relevant professional associations," }] },
      { loc := ⟨UsLaw.Usc.T21.«s2103», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use existing communication networks to enhance recall communications", when := "during ongoing recall", quote := "use existing networks of communication, including" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2103», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "post searchable recalled human and pet foods database on FDA website", when := "during ongoing recall", quote := "post information regarding recalled human and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with States to encourage establishing or strengthening food safety programs", refs := [⟨UsLaw.Usc.T21.«s2104», "b", some 3⟩], quote := "establish, continue, or strengthen State food" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with States to encourage procedures ensuring processed produce safety", refs := [⟨UsLaw.Usc.T21.«s2104», "b", some 3⟩], quote := "establish procedures and requirements for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2104», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advisory, technical, training, laboratory, and financial assistance to States", refs := [⟨UsLaw.Usc.T21.«s2104», "b/1", some 4⟩, ⟨UsLaw.Usc.T21.«s2104», "b/2", some 5⟩, ⟨UsLaw.Usc.T21.«s2104», "b/3", some 6⟩], quote := "The Secretary may provide to a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2104», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advisory assistance to States", quote := "advisory assistance;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2104», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance, training, laboratory assistance, materials, and equipment", quote := "technical assistance, training, and laboratory assistance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2104», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial and other assistance to States", quote := "financial and other assistance." }] },
      { loc := ⟨UsLaw.Usc.T21.«s2104», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "use agency personnel, services, and facilities under cooperative agreements", quote := "use, on a reimbursable basis or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increase in aquaculture/seafood containing unapproved substances", quote := "In 2007, there has been" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inspection programs unable to satisfactorily ensure food safety", quote := "As of May 2007, inspection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretary inspection ability must be enhanced", quote := "To protect the health and safety" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enhance FDA inspection regime for aquaculture and seafood", quote := "The Secretary is authorized to enhance," }] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit aquaculture and seafood inspection program report to Congress", when := "not later than March 25, 2008", refs := [⟨UsLaw.Usc.T21.«s2105», "c/1", some 6⟩, ⟨UsLaw.Usc.T21.«s2105», "c/2", some 7⟩, ⟨UsLaw.Usc.T21.«s2105», "c/3", some 8⟩], quote := "submit to Congress a report that—" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe specifics of aquaculture and seafood inspection program in report", quote := "describes the specifics of the aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe feasibility of traceability system for catfish and seafood products", quote := "describes the feasibility of developing a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assessment of risks from contaminants and banned substances", quote := "provides for an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2105», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into State partnership agreements regarding aquaculture and seafood inspections", quote := "enter into partnership agreements, as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2106», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "consult NOAA Assistant Administrator to report on GE seafood environmental risks", quote := "consult with the Assistant Administrator of" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2107», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vital to provide FDA additional resources and authorities", quote := "vital for Congress to provide the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2107», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional inspectors required to safeguard food supply", quote := "additional inspectors are required to improve" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2107», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretary should prioritize food safety agreements with trading partners", quote := "make it a priority to enter" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2107», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Congress should develop comprehensive response to food safety", quote := "Congress should work to develop a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2108», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually imported FDA-regulated food products aggregated by country and type", when := "annually", quote := "the number and amount of food" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2108», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually imported food inspectors and inspections performed", when := "annually", refs := [⟨UsLaw.Usc.T21.«s2108», "1", some 0⟩], quote := "a listing of the number of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2108», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually inspection findings, violations, and enforcement follow-ups", when := "annually", quote := "aggregated data on the findings of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2109», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "submit annually to Congress and publish pesticide residue monitoring report", refs := [⟨UsLaw.Usc.T21.«s2109», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2109», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s2109», "a/3", some 3⟩, ⟨UsLaw.Usc.T21.«s2109», "a/4", some 4⟩], quote := "submit to Congress and publish on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "include analysis similar to 2003 Pesticide Monitoring Report", quote := "information and analysis similar to that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "identify imported products or countries requiring special attention", quote := "an identification of products or countries" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "include commodity sample numbers and sampling statistical significance recommendations", quote := "information on the relative number of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "describe commodity smuggling and planned prevention steps", quote := "a description of whether certain commodities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2109», "b", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "complete annual reports by June 1 for year 2-years prior", when := "annually by June 1", refs := [⟨UsLaw.Usc.T21.«s2109», "a", some 0⟩], quote := "completed by June 1 of each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2109», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs, FSIS Administrator, Department of Commerce, AMS head", what := "enter memorandum of understanding to include FSIS and AMS data", refs := [⟨UsLaw.Usc.T21.«s2109», "a", some 0⟩], quote := "enter into a memorandum of understanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2110», "1", some 0⟩, rules := [{ kind := .exemption, who := "Dietary Supplement Health and Education Act of 1994", what := "regulation of dietary supplements unaffected by this chapter", quote := "Nothing in this chapter (or an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2110», "2", some 1⟩, rules := [{ kind := .exemption, who := "Dietary Supplement and Nonprescription Drug Consumer Protection Act", what := "adverse event reporting system unaffected by this chapter", quote := "the adverse event reporting system for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2201», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review health data biennially with Secretary of Agriculture for contaminants", when := "not less frequently than every 2 years", quote := "review and evaluate relevant health data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2201», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue contaminant-specific guidance documents or regulations when appropriate", refs := [⟨UsLaw.Usc.T21.«s342», "", none⟩, ⟨UsLaw.Usc.T42.«s264», "", none⟩, ⟨UsLaw.Usc.T21.«s2201», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s2201», "b/2", some 3⟩, ⟨UsLaw.Usc.T21.«s2201», "b/3", some 4⟩], quote := "the Secretary shall issue contaminant-specific" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply guidance or regulations to products or product classes", quote := "shall apply to products or product" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "differentiate between human and animal consumption where appropriate", quote := "shall, where appropriate, differentiate between" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2201», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "write guidance or regulations to be facility-specific", quote := "shall not be written to be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2201», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Secretary of Agriculture to avoid duplicative guidance", quote := "coordinate with the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2201», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review and revise guidance documents or regulations", quote := "periodically review and revise, as appropriate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "transmit National Agriculture and Food Defense Strategy to Congress and publish", when := "not later than January 4, 2012", quote := "prepare and transmit to the relevant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "include strategy implementation plan", refs := [⟨UsLaw.Usc.T21.«s2202», "a/1", some 1⟩], quote := "include an implementation plan for use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "include coordinated research agenda in strategy", refs := [⟨UsLaw.Usc.T21.«s2202», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2202», "b/1", some 12⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2", some 15⟩], quote := "include a coordinated research agenda for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "revise and submit strategy to Congress every 4 years", when := "every 4 years", refs := [⟨UsLaw.Usc.T21.«s2202», "a/1", some 1⟩], quote := "revise and submit to the relevant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "make strategy consistent with specified national plans and goals", refs := [⟨UsLaw.Usc.T21.«s2202», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2202», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T21.«s2202», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T21.«s2202», "a/5/C", some 8⟩, ⟨UsLaw.Usc.T21.«s2202», "a/5/D", some 9⟩, ⟨UsLaw.Usc.T21.«s2202», "a/5/E", some 10⟩], quote := "shall be consistent with—" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/5/A", some 6⟩, rules := [{ kind := .other, who := "National Incident Management System", what := "standard for strategy consistency", quote := "the National Incident Management System;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/5/B", some 7⟩, rules := [{ kind := .other, who := "National Response Framework", what := "standard for strategy consistency", quote := "the National Response Framework;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/5/C", some 8⟩, rules := [{ kind := .other, who := "National Infrastructure Protection Plan", what := "standard for strategy consistency", quote := "the National Infrastructure Protection Plan;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/5/D", some 9⟩, rules := [{ kind := .other, who := "National Preparedness Goals", what := "standard for strategy consistency", quote := "the National Preparedness Goals;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "a/5/E", some 10⟩, rules := [{ kind := .other, who := "other relevant national strategies", what := "standard for strategy consistency", quote := "other relevant national strategies." }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "describe process to achieve goals and evaluate government progress", refs := [⟨UsLaw.Usc.T21.«s2202», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T21.«s2202», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2", some 15⟩], quote := "include a description of the process" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "describe process to achieve each goal in paragraph (2)", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2", some 15⟩], quote := "to achieve each goal described in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "describe process to evaluate government progress towards goals", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2", some 15⟩], quote := "to evaluate the progress made by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "describe process to achieve preparedness, detection, response, and recovery goals", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/B", some 23⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/C", some 26⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/D", some 37⟩], quote := "include a description of the process to be used" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/A", some 16⟩, rules := [{ kind := .other, who := "Preparedness goal", what := "strategy component to enhance agriculture/food system preparedness", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/A/i", some 17⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/A/ii", some 18⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/A/iii", some 19⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/A/iv", some 20⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/A/v", some 21⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/A/vi", some 22⟩], quote := "Enhance the preparedness of the agriculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/A/i", some 17⟩, rules := [{ kind := .other, who := "Preparedness goal", what := "conducts vulnerability assessments", quote := "conducting vulnerability assessments of the agriculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/A/ii", some 18⟩, rules := [{ kind := .other, who := "Preparedness goal", what := "mitigates vulnerabilities of the system", quote := "mitigating vulnerabilities of the system;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/A/iii", some 19⟩, rules := [{ kind := .other, who := "Preparedness goal", what := "improves communication and training", quote := "improving communication and training relating to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/A/iv", some 20⟩, rules := [{ kind := .other, who := "Preparedness goal", what := "develops and tests decontamination/disposal plans", quote := "developing and conducting exercises to test" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/A/v", some 21⟩, rules := [{ kind := .other, who := "Preparedness goal", what := "develops modeling tools for consequence assessment", quote := "developing modeling tools to improve event" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/A/vi", some 22⟩, rules := [{ kind := .other, who := "Preparedness goal", what := "prepares risk communication tools and enhances outreach", quote := "preparing risk communication tools and enhancing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/B", some 23⟩, rules := [{ kind := .other, who := "Detection goal", what := "strategy component to improve detection capabilities", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/B/i", some 24⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/B/ii", some 25⟩], quote := "Improve agriculture and food system detection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/B/i", some 24⟩, rules := [{ kind := .other, who := "Detection goal", what := "identifies contamination at earliest possible time", quote := "identifying contamination in food products at" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/B/ii", some 25⟩, rules := [{ kind := .other, who := "Detection goal", what := "conducts disease surveillance", quote := "conducting surveillance to prevent the spread" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C", some 26⟩, rules := [{ kind := .other, who := "Emergency response goal", what := "strategy component to ensure efficient emergency response", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/C/i", some 27⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/C/ii", some 28⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/C/iii", some 29⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/C/iv", some 32⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/C/v", some 33⟩], quote := "Ensure an efficient response to agriculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/i", some 27⟩, rules := [{ kind := .other, who := "Emergency response goal", what := "immediately investigates outbreaks and suspected contamination", quote := "immediately investigating animal disease outbreaks and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/ii", some 28⟩, rules := [{ kind := .other, who := "Emergency response goal", what := "prevents additional human illnesses", quote := "preventing additional human illnesses;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/iii", some 29⟩, rules := [{ kind := .other, who := "Emergency response goal", what := "organizes, trains, and equips response teams", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/C/iii/I", some 30⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/C/iii/II", some 31⟩], quote := "organizing, training, and equipping animal," }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/iii/I", some 30⟩, rules := [{ kind := .other, who := "response teams", what := "Federal emergency response teams", quote := "the Federal Government; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/iii/II", some 31⟩, rules := [{ kind := .other, who := "response teams", what := "State, local, and tribal response teams", quote := "State, local, and tribal governments;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/iv", some 32⟩, rules := [{ kind := .other, who := "Emergency response goal", what := "designs and evaluates training and defense exercises", quote := "designing, developing, and evaluating training" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/v", some 33⟩, rules := [{ kind := .other, who := "Emergency response goal", what := "ensures consistent organized risk communication to public", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/C/v/I", some 34⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/C/v/II", some 35⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/C/v/III", some 36⟩], quote := "ensuring consistent and organized risk communication" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/v/I", some 34⟩, rules := [{ kind := .other, who := "risk communication", what := "Federal Government risk communication", quote := "the Federal Government;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/v/II", some 35⟩, rules := [{ kind := .other, who := "risk communication", what := "State, local, and tribal risk communication", quote := "State, local, and tribal governments;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/C/v/III", some 36⟩, rules := [{ kind := .other, who := "risk communication", what := "private sector risk communication", quote := "the private sector." }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/D", some 37⟩, rules := [{ kind := .other, who := "Recovery goal", what := "strategy component to secure production after an emergency", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/D/i", some 38⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/D/ii", some 39⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/D/iii", some 40⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/D/iv", some 43⟩], quote := "Secure agriculture and food production after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/D/i", some 38⟩, rules := [{ kind := .other, who := "Recovery goal", what := "develops business recovery plans with private sector", quote := "working with the private sector to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/D/ii", some 39⟩, rules := [{ kind := .other, who := "Recovery goal", what := "conducts recovery exercises of plans in subparagraph (C)", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/C", some 26⟩], quote := "conducting exercises of the plans described" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/D/iii", some 40⟩, rules := [{ kind := .other, who := "Recovery goal", what := "rapidly removes and disposes contaminated products/plants/animals", refs := [⟨UsLaw.Usc.T21.«s2202», "b/2/D/iii/I", some 41⟩, ⟨UsLaw.Usc.T21.«s2202», "b/2/D/iii/II", some 42⟩], quote := "rapidly removing, and effectively disposing of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/D/iii/I", some 41⟩, rules := [{ kind := .other, who := "disposal", what := "contaminated agriculture and food products", quote := "contaminated agriculture and food products; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/D/iii/II", some 42⟩, rules := [{ kind := .other, who := "disposal", what := "infected plants and animals", quote := "infected plants and animals; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/2/D/iv", some 43⟩, rules := [{ kind := .other, who := "Recovery goal", what := "decontaminates and restores affected areas", quote := "decontaminating and restoring areas affected by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/3/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop evaluation metrics in coordination with USDA and DHS", refs := [⟨UsLaw.Usc.T21.«s2202», "b/1/B", some 14⟩], quote := "develop metrics to measure progress for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "b/3/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "report progress in National Agriculture and Food Defense Strategy", refs := [⟨UsLaw.Usc.T21.«s2202», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2202», "b/3/A", some 45⟩], quote := "report on the progress measured in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2202», "c", some 47⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services, Secretary of Agriculture", what := "determine manner and format for public Web availability", refs := [⟨UsLaw.Usc.T21.«s2202», "a/1", some 1⟩], quote := "determine the manner and format in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2203», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit report on Food and Agriculture Coordinating Councils and make public", when := "within 180 days of 2011-01-04, annually thereafter", refs := [⟨UsLaw.Usc.T21.«s2203», "1", some 0⟩, ⟨UsLaw.Usc.T21.«s2203», "2", some 1⟩, ⟨UsLaw.Usc.T21.«s2203», "3", some 2⟩, ⟨UsLaw.Usc.T21.«s2203», "4", some 3⟩], quote := "shall within 180 days of January 4, 2011" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2203», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2203», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2203», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2203», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2203», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2203», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2203», "4/C", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive report on food safety and supply chain security", when := "not later than 2 years after 2011-01-04", quote := "shall, not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial reports reviewing food safety programs and practices", when := "on a biennial basis following initial report", refs := [⟨UsLaw.Usc.T21.«s2204», "a/1", some 1⟩], quote := "On a biennial basis following the submission" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "a/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "b", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe risk-based resource allocation methods and undertake identified actions", refs := [⟨UsLaw.Usc.T21.«s2204», "a/1", some 1⟩], quote := "Secretary shall promptly undertake those risk-based" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report description of methods for laboratory analyses capacity", refs := [⟨UsLaw.Usc.T21.«s2204», "a/1", some 1⟩], quote := "report developed under subsection (a)(1) shall provide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of needed IT systems and import system integration", refs := [⟨UsLaw.Usc.T21.«s2204», "a/1", some 1⟩], quote := "report developed under subsection (a)(1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe progress toward automated risk assessment system in report", refs := [⟨UsLaw.Usc.T21.«s2204», "a/1", some 1⟩], quote := "report developed under subsection (a)(1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of FDA outbreak performance and surveillance recommendations", refs := [⟨UsLaw.Usc.T21.«s2204», "a/1", some 1⟩], quote := "Secretary shall include in the report developed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "g", some 21⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Agriculture, and Secretary of Homeland Security", what := "submit joint food safety and food defense research plan", when := "on a biennial basis", quote := "shall, on a biennial basis, submit" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate departmental programs annually and submit report to Congress", when := "beginning not later than 1 year after 2011-01-04", refs := [⟨UsLaw.Usc.T21.«s2204», "h/2", some 26⟩], quote := "Secretary shall, beginning not later than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "h/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "h/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "h/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified conclusions, recommendations, and make report publicly available", refs := [⟨UsLaw.Usc.T21.«s2204», "h/1/B", some 25⟩], quote := "report described under paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "h/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "h/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "h/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "i/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary, through Commissioner of Food and Drugs", what := "conduct study on unique identification numbers for registered food facilities", when := "not later than 1 year after 2011-01-04", quote := "shall conduct a study regarding the need" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2204», "i/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit to Congress report on unique identification number study", when := "not later than 15 months after 2011-01-04", refs := [⟨UsLaw.Usc.T21.«s2204», "i/1", some 31⟩], quote := "shall submit to Congress a report that describes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "early childhood education program", what := "Head Start program, licensed child care, or State prekindergarten program", quote := "term “early childhood education program” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/2", some 5⟩, rules := [{ kind := .definition, who := "local educational agency, secondary school, elementary school, parent", what := "meanings given those terms in [ref]", quote := "have the meanings given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/3", some 6⟩, rules := [{ kind := .definition, who := "school", what := "includes public kindergartens, elementary schools, and secondary schools", quote := "term “school” includes public" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "a/4", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop voluntary food allergy guidelines and make available to schools", when := "not later than 1 year after 2011-01-04", quote := "Secretary, in consultation with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/1/B", some 16⟩, rules := [{ kind := .effect, who := "individual plan", what := "considered an education record under FERPA", refs := [⟨UsLaw.Usc.T21.«s2205», "b/1/A", some 13⟩], quote := "shall be considered an education record for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "address specified subjects in voluntary guidelines and update as necessary", refs := [⟨UsLaw.Usc.T21.«s2205», "b/1", some 12⟩], quote := "guidelines developed by the Secretary under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/i/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/i/IV", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/i/V", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/i/VI", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/i/VII", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/2/K", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "b/3", some 40⟩, rules := [{ kind := .effect, who := "this section", what := "shall not be construed to preempt State law", refs := [⟨UsLaw.Usc.T21.«s2205», "b/1", some 12⟩], quote := "Nothing in this section or the guidelines" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/1", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to local educational agencies for voluntary guidelines implementation", refs := [⟨UsLaw.Usc.T21.«s2205», "b", some 11⟩], quote := "Secretary may award grants to local educational" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/A", some 44⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "submit application for food allergy management grant to Secretary", quote := "local educational agency shall submit an application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B", some 45⟩, rules := [{ kind := .procedure, who := "application", what := "include assurances, activity descriptions, itemized budget, monitoring plan, and agreement", refs := [⟨UsLaw.Usc.T21.«s2205», "c/2/A", some 44⟩, ⟨UsLaw.Usc.T21.«s2205», "b", some 11⟩], quote := "Each application submitted under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/ii/III", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/ii/IV", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/2/B/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/3", some 55⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use grant funds for specified food allergy management activities", refs := [⟨UsLaw.Usc.T21.«s2205», "b", some 11⟩], quote := "may use the grant funds for the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/3/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/3/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/3/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/3/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/4", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for not more than 2 years", quote := "Secretary may award grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/5", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide grant funding after local educational agency received 2 years funding", quote := "Secretary may not provide grant funding to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/6", some 63⟩, rules := [{ kind := .effect, who := "grant award", what := "may not exceed $50,000 annually", amt := "$50,000 annually", quote := "may not be made in an amount" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/7", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to agencies with highest percentages of counted children", quote := "Secretary shall give priority to local educational" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/8/A", some 66⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant unless agency provides non-Federal funds of 25 percent", amt := ">= 25% of grant", quote := "Secretary may not award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/8/B", some 67⟩, rules := [{ kind := .procedure, who := "non-Federal contribution", what := "may be cash or in kind, excluding Federal funds", refs := [⟨UsLaw.Usc.T21.«s2205», "c/8/A", some 66⟩], quote := "Non-Federal funds required under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/9", some 68⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use not more than 2 percent of grant for administrative costs", amt := "<= 2% of grant", quote := "may use not more than 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/10", some 69⟩, rules := [{ kind := .duty, who := "local educational agency", what := "provide Secretary information on expenditures and implementation status", when := "at completion of grant period", refs := [⟨UsLaw.Usc.T21.«s2205», "c/4", some 61⟩, ⟨UsLaw.Usc.T21.«s2205», "b", some 11⟩], quote := "local educational agency shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/11", some 70⟩, rules := [{ kind := .duty, who := "recipient", what := "use grant funds to supplement, not supplant, other funds", quote := "Grant funds received under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "c/12", some 71⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $30,000,000 for FY 2011 and sums necessary through 2015", amt := "$30,000,000 for FY 2011", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "d", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "d/1", some 73⟩, rules := [{ kind := .effect, who := "food allergy and anaphylaxis management guidelines", what := "voluntary and not required to be implemented by agencies", refs := [⟨UsLaw.Usc.T21.«s2205», "b", some 11⟩], quote := "guidelines developed by the Secretary under subsection (b) are voluntary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2205», "d/2", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce guideline implementation agreement as condition of grant receipt", exc := ["/us/usc/t21/s2205/d/1"], refs := [⟨UsLaw.Usc.T21.«s2205», "c", some 41⟩], quote := "Secretary may enforce an agreement by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2206», "a", some 0⟩, rules := [{ kind := .exemption, who := "alcohol-related facility", what := "exempt from this Act for activities relating to alcoholic beverages", exc := ["/us/usc/t21/s2206/b"], refs := [⟨UsLaw.Usc.T21.«s2206», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2206», "a/2", some 2⟩], quote := "nothing in this Act, or the amendments" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2206», "b", some 3⟩, rules := [{ kind := .effect, who := "facility receiving non-alcohol food", what := "subsection (a) applies only if food prepackaged and sales <=5%", amt := "<= 5% overall sales", refs := [⟨UsLaw.Usc.T21.«s2206», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s2206», "b/1", some 4⟩, ⟨UsLaw.Usc.T21.«s2206», "b/2", some 5⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2206», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2206», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2206», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "shall not exempt food other than alcoholic beverages from Act", refs := [⟨UsLaw.Usc.T21.«s2206», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s2206», "b", some 3⟩], quote := "not be construed to exempt any food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2221 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2221»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2221», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on food emergency response network and publish online", when := "not later than 180 days after 2011-01-04, biennially thereafter", refs := [⟨UsLaw.Usc.T21.«s2221», "1", some 0⟩, ⟨UsLaw.Usc.T21.«s2221», "2", some 1⟩, ⟨UsLaw.Usc.T21.«s2221», "3", some 2⟩, ⟨UsLaw.Usc.T21.«s2221», "4", some 3⟩, ⟨UsLaw.Usc.T21.«s2221», "5", some 4⟩, ⟨UsLaw.Usc.T21.«s2221», "6", some 5⟩], quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2221», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2221», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2221», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2221», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2221», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2221», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2222 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2222»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "relevant laboratory network members", what := "agree on common laboratory methods", quote := "agree on common laboratory methods" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2222», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "relevant laboratory network members", what := "identify means to optimize national laboratory preparedness", quote := "identify means by which laboratory network" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2222», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "relevant laboratory network members", what := "identify means to provide surge capacity during emergencies", quote := "to provide surge capacity during emergencies" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2222», "a/3", some 5⟩, rules := [{ kind := .duty, who := "relevant laboratory network members", what := "engage in ongoing dialogue and build relationships", quote := "engage in ongoing dialogue and build" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2222», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit biennial consortium progress report and publish online", refs := [⟨UsLaw.Usc.T21.«s2222», "a", some 0⟩], quote := "submit to the relevant committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2223 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2223»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish pilot projects evaluating food recipient identification methods", when := "within 270 days after January 4, 2011", quote := "shall establish pilot projects in coordination" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct diverse pilot projects developing tracing methods", refs := [⟨UsLaw.Usc.T21.«s2223», "a/1", some 1⟩], quote := "conduct 1 or more pilot projects" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct diverse pilot projects developing tracing technologies", refs := [⟨UsLaw.Usc.T21.«s2223», "a/1", some 1⟩], quote := "develop and demonstrate appropriate technologies" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct diverse pilot projects informing subsection d rulemaking", refs := [⟨UsLaw.Usc.T21.«s2223», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "inform the promulgation of regulations under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress on pilot project findings", when := "within 18 months after January 4, 2011", refs := [⟨UsLaw.Usc.T21.«s2223», "a", some 0⟩], quote := "report to Congress on the findings" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess product tracing technology costs and benefits", refs := [⟨UsLaw.Usc.T21.«s2223», "a", some 0⟩], quote := "costs and benefits associated with the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess tracing technology feasibility for industry sectors", quote := "feasibility of such technologies for different" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess technology compatibility with requirements of this subsection", refs := [⟨UsLaw.Usc.T21.«s2223», "b", some 7⟩], quote := "whether such technologies are compatible with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate commercial product tracing practices", refs := [⟨UsLaw.Usc.T21.«s2223», "b/1", some 8⟩], quote := "evaluate domestic and international product tracing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider international tracing efforts and global compatibility", refs := [⟨UsLaw.Usc.T21.«s2223», "b/1", some 8⟩], quote := "consider international efforts, including an assessment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult diverse experts and stakeholders on product tracing", refs := [⟨UsLaw.Usc.T21.«s2223», "b/1", some 8⟩], quote := "consult with a diverse and broad" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish FDA product tracing system after examining pilots", quote := "establish within the Food and Drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "propose high-risk food recordkeeping limited to reasonable information", when := "within 2 years after January 4, 2011", refs := [⟨UsLaw.Usc.T21.«s2223», "d/2", some 35⟩], quote := "publish a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/B", some 20⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "be science-based", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "be science-based" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/C", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "prescribe specific technologies for maintenance of records", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "not prescribe specific technologies for the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/D", some 22⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "ensure public health benefits outweigh compliance costs", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "ensure that the public health benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/E", some 23⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "be scale-appropriate and prohibit required duplicate company records", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "be scale-appropriate and practicable for facilities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/F", some 24⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "minimize different requirements for handling multiple foods", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "minimize the number of different recordkeeping" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/G", some 25⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "not require business system changes to extent practicable", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "not require a facility to change" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/H", some 26⟩, rules := [{ kind := .permission, who := "person subject to subsection d", what := "maintain required records at central location accessible within 24 hours", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "allow any person subject to this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/I", some 27⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "include economic hardship waiver process for facilities", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "include a process by which the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/J", some 28⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "be commensurate with safety risks of designated food", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "be commensurate with the known safety" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/K", some 29⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "take into account international trade obligations", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "take into account international trade obligations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/L", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/L/i", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "require full food pedigree from point of origin", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/L/ii", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "require recipient records beyond immediate subsequent recipient", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "records of recipients of a food" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/L/iii", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "require case-level product tracking by regulated persons", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "product tracking to the case level" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/1/M", some 34⟩, rules := [{ kind := .effect, who := "high-risk food recordkeeping requirements", what := "include process to remove high-risk food designations", refs := [⟨UsLaw.Usc.T21.«s2223», "d/2", some 35⟩], quote := "include a process by which the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "designate high-risk foods based on specified safety criteria", when := "within 1 year after January 4, 2011", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "shall designate high-risk foods for which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2/A/i", some 37⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base high-risk food designation on safety risks and outbreaks", quote := "known safety risks of a particular food" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2/A/ii", some 38⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base high-risk food designation on contamination or pathogen risk", quote := "likelihood that a particular food has" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2/A/iii", some 39⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base high-risk food designation on manufacturing contamination points", quote := "point in the manufacturing process" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2/A/iv", some 40⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base high-risk food designation on contamination likelihood and reduction", quote := "likelihood of contamination and steps taken" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2/A/v", some 41⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base high-risk food designation on illness likelihood from consumption", quote := "likelihood that consuming a particular food" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2/A/vi", some 42⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base high-risk food designation on severity of foodborne illness", quote := "likely or known severity, including health" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/2/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish high-risk food list online and update via Federal Register", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩, ⟨UsLaw.Usc.T21.«s2223», "d/2/A", some 36⟩], quote := "publish the list of the foods" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/3", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish procedures protecting trade secrets and confidential information", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "take appropriate measures to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/3/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "control to prevent unauthorized reproduction of sensitive info", quote := "prevent unauthorized reproduction of trade secret" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/3/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "control to prevent unauthorized access to sensitive info", quote := "prevent unauthorized access to trade secret" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/3/C", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain records of access to sensitive information", quote := "maintain records with respect to access" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct at least 3 geographically diverse public meetings", amt := ">= 3 public meetings", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩], quote := "conduct not less than 3 public" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/5", some 49⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require high-risk food record retention up to 2 years", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "require that a facility retain records" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/A", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider and modify requirements to prevent farm-to-school burdens", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "modify the requirements under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/B", some 52⟩, rules := [{ kind := .exemption, who := "on-farm produced and packaged food", what := "subsection d requirements", cond := ["packaging maintains integrity", "labeling contains farm address and phone"], exc := ["phone number requirement waived for religious belief"], refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "requirements under this subsection shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/B/i", some 53⟩, rules := [{ kind := .effect, who := "food produced and packaged on farm", what := "exempt from subsection if packaging maintains product integrity", refs := [⟨UsLaw.Usc.T21.«s2223», "d/6/B/ii", some 54⟩], quote := "packaging of the food maintains the integrity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/B/ii", some 54⟩, rules := [{ kind := .effect, who := "food produced and packaged on farm", what := "exempt from subsection if labeling includes farm details", exc := ["Secretary waives farm phone number requirement"], refs := [⟨UsLaw.Usc.T21.«s2223», "d/6/B/i", some 53⟩], quote := "labeling of the food includes the name" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/C", some 55⟩, rules := [{ kind := .effect, who := "fishing vessel produced food", what := "subsection d requirements limited to subparagraph F until sold", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩, ⟨UsLaw.Usc.T21.«s2223», "d/6/F", some 63⟩], quote := "limited to the requirements under subparagraph (F)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/D/i", some 57⟩, rules := [{ kind := .effect, who := "commingled raw agricultural commodity", what := "recordkeeping requirements limited to subparagraph F requirements", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩, ⟨UsLaw.Usc.T21.«s2223», "d/6/F", some 63⟩], quote := "Recordkeeping requirements under this subsection with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/D/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/D/ii/I", some 59⟩, rules := [{ kind := .definition, who := "commingled raw agricultural commodity", what := "commodity combined or mixed after harvesting but before processing", exc := ["raw fruit or vegetable under standards"], refs := [⟨UsLaw.Usc.T21.«s2223», "d/6/D/ii/II", some 60⟩], quote := "“commingled raw agricultural commodity” means any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/D/ii/II", some 60⟩, rules := [{ kind := .definition, who := "commingled raw agricultural commodity", what := "excludes certain fruits and vegetables minimizing serious health risk", quote := "term “commingled raw agricultural commodity” shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/D/ii/III", some 61⟩, rules := [{ kind := .definition, who := "processing", what := "operations that alter general state of the commodity", quote := "“processing” means operations that alter the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/E", some 62⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "modify requirements or exempt food or facility types", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩, ⟨UsLaw.Usc.T21.«s2223», "d/6/F", some 63⟩], quote := "modify the requirements under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/F", some 63⟩, rules := [{ kind := .duty, who := "registered manufacturing, processing, packing, holding person", what := "maintain records identifying immediate previous source and subsequent recipient", cond := ["limitation or exemption under C, D, or E applies"], refs := [⟨UsLaw.Usc.T21.«s2223», "d/6/C", some 55⟩, ⟨UsLaw.Usc.T21.«s2223», "d/6/D", some 56⟩, ⟨UsLaw.Usc.T21.«s2223», "d/6/E", some 62⟩], quote := "maintain records that identify the immediate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/G", some 64⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "require grocery store source records beyond farm or past 180 days", amt := "<= 180 days", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩, ⟨UsLaw.Usc.T21.«s2223», "d/6/H", some 65⟩], quote := "not require such grocery store to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/H", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "require farm distribution records for direct-to-consumer sales", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩, ⟨UsLaw.Usc.T21.«s2223», "d/6/I", some 66⟩], quote := "not require a farm to maintain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/I", some 66⟩, rules := [{ kind := .definition, who := "sale of a food", what := "direct sale of farm-produced food to consumer or grocery", quote := "sale of a food described in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/I/i", some 67⟩, rules := [{ kind := .effect, who := "sale of a food", what := "condition that food is produced on a farm", refs := [⟨UsLaw.Usc.T21.«s2223», "d/6/I/ii", some 68⟩], quote := "food is produced on a farm" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/6/I/ii", some 68⟩, rules := [{ kind := .effect, who := "sale of a food", what := "condition that sale is directly to consumer or grocery", refs := [⟨UsLaw.Usc.T21.«s2223», "d/6/I/i", some 67⟩], quote := "sale is made by the owner" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "d/7", some 69⟩, rules := [{ kind := .effect, who := "non-high-risk foods", what := "high-risk recordkeeping inapplicable and subject solely to specified rules", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩, ⟨UsLaw.Usc.T21.«s2223», "d/2", some 35⟩], quote := "shall have no effect on foods" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "e", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "e/1", some 71⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report to Congress evaluating tracing limitations", when := "within 1 year after rule effective date", refs := [⟨UsLaw.Usc.T21.«s2223», "d/1", some 18⟩, ⟨UsLaw.Usc.T21.«s2223», "d/2", some 35⟩], quote := "submit to Congress a report, taking" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "e/1/A", some 72⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate in report limiting tracing to designated foods", when := "not later than 1 year after rule", refs := [⟨UsLaw.Usc.T21.«s2223», "e/1/B", some 73⟩], quote := "product tracing requirements under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "e/1/B", some 73⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate in report limiting participation of restaurants", when := "not later than 1 year after rule", refs := [⟨UsLaw.Usc.T21.«s2223», "e/1/A", some 72⟩], quote := "participation of restaurants in the recordkeeping" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "e/2", some 74⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit recordkeeping recommendations for restaurants and foods", cond := ["limitations do not adequately protect public health"], refs := [⟨UsLaw.Usc.T21.«s2223», "e/1", some 71⟩], quote := "submit to Congress recommendations, if appropriate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f/1", some 76⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "request farm identify potential immediate non-consumer recipients", cond := ["during active outbreak investigation", "food believed adulterated on farm"], refs := [⟨UsLaw.Usc.T21.«s2223», "f/2", some 80⟩], quote := "request that the owner, operator, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f/1/A", some 77⟩, rules := [{ kind := .power, who := "Secretary", what := "request farm identify recipients if food is adulterated", refs := [⟨UsLaw.Usc.T21.«s2223», "f/1/B", some 78⟩, ⟨UsLaw.Usc.T21.«s2223», "f/1/C", some 79⟩], quote := "is adulterated under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f/1/B", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "request farm identify recipients if food poses serious threat", refs := [⟨UsLaw.Usc.T21.«s2223», "f/1/A", some 77⟩, ⟨UsLaw.Usc.T21.«s2223», "f/1/C", some 79⟩], quote := "presents a threat of serious adverse" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f/1/C", some 79⟩, rules := [{ kind := .power, who := "Secretary", what := "request farm identify recipients if food adulterated on farm", refs := [⟨UsLaw.Usc.T21.«s2223», "f/1/A", some 77⟩, ⟨UsLaw.Usc.T21.«s2223», "f/1/B", some 78⟩], quote := "was adulterated as described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f/2", some 80⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "deliver written notice with credentials at reasonable times", refs := [⟨UsLaw.Usc.T21.«s2223», "f/1", some 76⟩], quote := "issue a written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f/3", some 81⟩, rules := [{ kind := .duty, who := "farm owner, operator, or agent", what := "deliver requested recipient information in prompt and reasonable manner", refs := [⟨UsLaw.Usc.T21.«s2223», "f/1", some 76⟩], quote := "deliver the information requested under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f/4", some 82⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "request finances, commodity pricing, personnel, research, or confidential info", refs := [⟨UsLaw.Usc.T21.«s2223», "f/1", some 76⟩], quote := "shall not include a request for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "f/5", some 83⟩, rules := [{ kind := .right, who := "farm", what := "not establish or maintain new records except identifying immediate recipients", refs := [⟨UsLaw.Usc.T21.«s2223», "f", some 75⟩], quote := "nothing in this subsection shall require" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "g", some 84⟩, rules := [{ kind := .effect, who := "section", what := "not authorize Secretary to limit commingling of food", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "h", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue small entity compliance guide for subsection d regulations", when := "within 180 days after final rule", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "issue a small entity compliance guide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "i/1", some 87⟩, rules := [{ kind := .effect, who := "subsection d regulations", what := "apply to small businesses 1 year after rule effective date", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "beginning on the date that is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2223», "i/2", some 88⟩, rules := [{ kind := .effect, who := "subsection d regulations", what := "apply to very small businesses 2 years after effective date", refs := [⟨UsLaw.Usc.T21.«s2223», "d", some 17⟩], quote := "beginning on the date that is 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2224», "a", some 0⟩, rules := [{ kind := .definition, who := "foodborne illness outbreak", what := "occurrence of 2 or more similar cases from food", quote := "occurrence of 2 or more cases" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance foodborne illness surveillance systems by coordinating surveillance systems", quote := "coordinating Federal, State and local foodborne" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance surveillance systems by facilitating information sharing on timely basis", quote := "facilitating sharing of surveillance information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance surveillance systems by developing improved epidemiological and microbiological tools", quote := "developing improved epidemiological tools" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance surveillance systems to improve outbreak attribution to specific food", quote := "augmenting such systems to improve" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand capacity for identification practices and centralized database submission", quote := "expanding capacity of such systems" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance surveillance systems by allowing timely public access to aggregated data", quote := "allowing timely public access to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish current reports on surveillance findings at least annually", when := "at least annually", quote := "publishing current reports on findings" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a flexible mechanism for rapidly initiating scientific research", quote := "establishing a flexible mechanism for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate surveillance systems and data with other biosurveillance capabilities", quote := "integrating foodborne illness surveillance systems" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/1/J", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance surveillance systems through other activities determined appropriate", quote := "other activities as determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "support and maintain working group of experts and stakeholders", quote := "support and maintain a diverse working" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "working group", what := "provide advice and recommendations on priority needs for illness information", when := "ongoing and regular basis", quote := "provide the Secretary, through at" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "working group", what := "provide advice on opportunities to improve initiative effectiveness", when := "ongoing and regular basis", quote := "opportunities to improve the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "working group", what := "provide advice on improving timely access to aggregated surveillance data", when := "ongoing and regular basis", quote := "improvement in the timeliness and depth" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "working group", what := "provide advice on key barriers to improving surveillance", when := "ongoing and regular basis", quote := "key barriers at Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "working group", what := "provide advice on capabilities needed for automatic electronic searches", when := "ongoing and regular basis", quote := "capabilities needed for establishing automatic" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/2/F", some 19⟩, rules := [{ kind := .duty, who := "working group", what := "provide advice on specific actions to reduce barriers and achieve goals", when := "ongoing and regular basis", quote := "specific actions to reduce barriers" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "b/3", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for surveillance systems", when := "fiscal years 2011 through 2015", amt := "$24,000,000", refs := [⟨UsLaw.Usc.T21.«s2224», "b/1", some 2⟩], quote := "authorized to be appropriated $24,000,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement strategies to improve foodborne illness outbreak response and containment", quote := "Improve foodborne illness outbreak response" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement strategies to accelerate foodborne illness surveillance and investigation", quote := "Accelerate foodborne illness surveillance and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/1/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement strategies to strengthen State and local inspection and enforcement capacity", quote := "Strengthen the capacity of State and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/1/D", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement strategies to improve partnerships coordinating resources and reducing illness", quote := "Improve the effectiveness of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/1/E", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement strategies to share information timely among agencies and public", quote := "Share information on a timely basis" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/1/F", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement strategies to strengthen capacity to achieve described goals", quote := "Strengthen the capacity of State and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete review of State and local capacities and needs", when := "not later than 1 year after January 4, 2011", refs := [⟨UsLaw.Usc.T21.«s2224», "c/1", some 22⟩], quote := "complete a review of State and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/2/A", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "include survey of staffing levels and expertise in capacity review", refs := [⟨UsLaw.Usc.T21.«s2224», "c/2", some 29⟩], quote := "staffing levels and expertise available" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/2/B", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "include survey of laboratory capacity in capacity review", refs := [⟨UsLaw.Usc.T21.«s2224», "c/2", some 29⟩], quote := "laboratory capacity to support surveillance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/2/C", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "include survey of information systems in capacity review", refs := [⟨UsLaw.Usc.T21.«s2224», "c/2", some 29⟩], quote := "information systems to support data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2224», "c/2/D", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "include survey of other State and local activities and needs", refs := [⟨UsLaw.Usc.T21.«s2224», "c/2", some 29⟩], quote := "other State and local activities and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2225 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2225»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2225», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "provide support and technical assistance for agriculture or food emergencies", quote := "provide support for, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "develop and disseminate standards and protocols for clean-up and recovery", refs := [⟨UsLaw.Usc.T21.«s2225», "a", some 0⟩], quote := "develop and disseminate specific standards and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency, Secretary of Health and Human Services, and Secretary of Agriculture", what := "jointly develop and disseminate model plans for decontamination", refs := [⟨UsLaw.Usc.T21.«s2225», "a", some 0⟩], quote := "jointly develop and disseminate model plans" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency, Secretary of Health and Human Services, and Secretary of Agriculture", what := "jointly develop and disseminate model plans for disposal", refs := [⟨UsLaw.Usc.T21.«s2225», "a", some 0⟩], quote := "disposal of large quantities of animals" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "conduct exercises at least annually to evaluate model plans", when := "at least annually", refs := [⟨UsLaw.Usc.T21.«s2225», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s2225», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s2225», "c", some 2⟩], quote := "conduct exercises at least annually to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "review and modify model plans not less frequently than biennially", when := "not less frequently than biennially", refs := [⟨UsLaw.Usc.T21.«s2225», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s2225», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s2225», "d", some 5⟩], quote := "review and modify as necessary the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "prioritize standards and plans taking into account highest-risk threat agents", refs := [⟨UsLaw.Usc.T21.«s2225», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s2225», "c", some 2⟩], quote := "highest-risk biological, chemical, and radiological" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "prioritize standards and plans taking into account agents causing greatest devastation", refs := [⟨UsLaw.Usc.T21.«s2225», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s2225», "c", some 2⟩], quote := "agents that could cause the greatest" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2225», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "prioritize standards and plans taking into account agents most difficult to remediate", refs := [⟨UsLaw.Usc.T21.«s2225», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s2225», "c", some 2⟩], quote := "agents that are most difficult to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2241», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "send inspectors to foreign seafood exporter facility to assess practices", quote := "may send 1 or more inspectors" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2241», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2241», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2241», "2/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prepare inspection report for each inspection conducted under paragraph (1)", refs := [⟨UsLaw.Usc.T21.«s2241», "1", some 0⟩], quote := "prepare an inspection report for each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2241», "2/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide inspection report to subject country or exporter", refs := [⟨UsLaw.Usc.T21.«s2241», "2/A/i", some 3⟩], quote := "provide the report to the country" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2241», "2/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide 30-day period for country or exporter rebuttal or comments", when := "30-day period", refs := [⟨UsLaw.Usc.T21.«s2241», "2/A/i", some 3⟩], quote := "provide a 30-day period during which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2241», "2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider inspection reports in distributing inspection resources", refs := [⟨UsLaw.Usc.T21.«s2241», "2/A", some 2⟩], quote := "consider the inspection reports described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Food and Drug Administration foreign offices to assist safety measures", quote := "establish offices of the Food and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2242», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State, Homeland Security, and Trade Representative on offices", refs := [⟨UsLaw.Usc.T21.«s2242», "a", some 0⟩], quote := "consult with the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2242», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on foreign offices", when := "not later than October 1, 2011", quote := "submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2243», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement strategy to identify smuggled food and prevent entry", when := "not later than 180 days after January 4, 2011", quote := "develop and implement a strategy to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2243», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Secretary of Homeland Security after identifying dangerous smuggled food", when := "not later than 10 days after identifying", quote := "provide to the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2243», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue press release and warn about dangerous smuggled food", cond := ["conditions in paragraphs (1), (2), and (3) are met"], quote := "promptly issue a press release describing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2243», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2243», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2243», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2243», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect authority to issue public notifications otherwise", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2243», "e", some 7⟩, rules := [{ kind := .definition, who := "smuggled food", what := "food introduced into United States fraudulently or with intent to mislead", scope := "e", quote := "food that a person introduces into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "1", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter jurisdiction regarding voluntary inspection of non-amenable species", quote := "alter the jurisdiction between the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "2", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter jurisdiction between TTB and HHS Secretary", quote := "alter the jurisdiction between the Alcohol" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "3/A", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "does not limit HHS Secretary authority under FD&C Act", quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "3/B", some 4⟩, rules := [{ kind := .effect, who := "Act", what := "does not limit HHS Secretary authority under Public Health Service Act", quote := "Public Health Service Act" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4/A", some 6⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter or limit USDA Secretary authority under Meat Inspection Act", quote := "Federal Meat Inspection Act" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4/B", some 7⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter or limit USDA Secretary authority under Poultry Products Act", quote := "Poultry Products Inspection Act" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4/C", some 8⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter or limit USDA Secretary authority under Egg Products Act", quote := "Egg Products Inspection Act" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4/D", some 9⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter or limit USDA Secretary authority under Grain Standards Act", quote := "United States Grain Standards Act" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4/E", some 10⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter or limit USDA Secretary authority under Packers and Stockyards Act", quote := "Packers and Stockyards Act, 1921" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4/F", some 11⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter or limit USDA Secretary authority under Warehouse Act", quote := "United States Warehouse Act" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4/G", some 12⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter or limit USDA Secretary authority under Agricultural Marketing Act", quote := "Agricultural Marketing Act of 1946" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "4/H", some 13⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter or limit USDA Secretary authority under Agricultural Adjustment Act", quote := "Agricultural Adjustment Act" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2251», "5", some 14⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter, impede, or affect Secretary of Homeland Security authority", quote := "alter, impede, or affect the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2252», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "shall not be construed inconsistently with WTO agreement or US treaties", quote := "Nothing in this Act (or an" }] }],
    worded := [none] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should apply financial sanctions to foreign illicit opioid traffickers", quote := "United States should apply economic and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "China should fully implement and strictly enforce regulations on fentanyl analogues", quote := "imperative that the People’s Republic of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "effective enforcement of regulations should diminish illicit fentanyl trafficking into US", quote := "effective enforcement of the new regulations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "1", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "meaning given in [ref]", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "2/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "designated Senate committees and Senate majority and minority leaders", scope := "Senate", quote := "Committee on Appropriations, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "2/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "designated House committees, Speaker, and House minority leader", scope := "House of Representatives", quote := "Committee on Appropriations, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "3", some 4⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning given in [ref]", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "4", some 5⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, joint venture, association, corporation, organization, network, or business collaboration", quote := "partnership, joint venture, association, corporation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5/A", some 7⟩, rules := [{ kind := .definition, who := "foreign opioid trafficker", what := "foreign person determined by President to play significant role in trafficking", quote := "any foreign person that the President" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5/B/i", some 9⟩, rules := [{ kind := .definition, who := "foreign opioid trafficker", what := "PRC entity producing/financing trafficking goods without credible detection steps", quote := "any entity of the People’s Republic" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5/B/ii", some 12⟩, rules := [{ kind := .definition, who := "foreign opioid trafficker", what := "senior PRC official regulating described entity who aids and abets trafficking", quote := "any senior official of the Government" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5/B/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "5/B/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "6/A/i", some 17⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen or national of a foreign country", quote := "citizen or national of a foreign" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "6/A/ii", some 18⟩, rules := [{ kind := .definition, who := "foreign person", what := "entity not organized under United States or domestic laws", quote := "entity not organized under the laws" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "6/B", some 19⟩, rules := [{ kind := .exemption, who := "government of a foreign country", what := "excluded from definition of foreign person", refs := [⟨UsLaw.Usc.T21.«s2302», "6/A", some 16⟩], quote := "does not include the government of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "7", some 20⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge, or should have known, of conduct, circumstance, or result", quote := "actual knowledge, or should have known" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "8/A/i", some 23⟩, rules := [{ kind := .definition, who := "opioid trafficking", what := "illicit activity to produce, distribute, or transport synthetic opioids", quote := "synthetic opioids, including controlled substances that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "8/A/ii", some 24⟩, rules := [{ kind := .definition, who := "opioid trafficking", what := "illicit activity to produce, distribute, or transport precursor ingredients or chemicals", quote := "active pharmaceutical ingredients or chemicals that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "8/B", some 25⟩, rules := [{ kind := .definition, who := "opioid trafficking", what := "attempt to carry out activity described in subparagraph (A)", refs := [⟨UsLaw.Usc.T21.«s2302», "8/A", some 22⟩], quote := "attempt to carry out an activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "8/C", some 26⟩, rules := [{ kind := .definition, who := "opioid trafficking", what := "assisting, abetting, conspiring, or colluding to carry out described activity", refs := [⟨UsLaw.Usc.T21.«s2302», "8/A", some 22⟩], quote := "assist, abet, conspire, or collude" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "9", some 27⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "10/A", some 29⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen or national of the United States", quote := "citizen or national of the United" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "10/B", some 30⟩, rules := [{ kind := .definition, who := "United States person", what := "alien lawfully admitted for permanent residence in the United States", quote := "alien lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "10/C", some 31⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under laws of United States or domestic jurisdiction", quote := "entity organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2302», "10/D", some 32⟩, rules := [{ kind := .definition, who := "United States person", what := "person located in the United States", quote := "person located in the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying foreign opioid traffickers and progress", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T21.«s2311», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T21.«s2311», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T21.«s2311», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T21.«s2311», "c", some 28⟩], quote := "The President shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "President", what := "report identifies foreign opioid traffickers", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩], quote := "identifying the foreign persons that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "President", what := "report details progress implementing subchapter", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩], quote := "detailing progress the President has" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "President", what := "report provides update on cooperative efforts", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩], quote := "providing an update on cooperative" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "President", what := "report assesses Chinese senior officials' trafficking actions", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2311», "a/1/D/i", some 6⟩, ⟨UsLaw.Usc.T21.«s2311», "a/1/D/ii", some 7⟩], quote := "assessing whether any senior official" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit additional report on newly identified trafficker", cond := ["foreign person determined trafficker between reports"], refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩], quote := "the President shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/3/A", some 10⟩, rules := [{ kind := .definition, who := "person of the People’s Republic of China", what := "PRC citizen, national, or PRC-organized entity", scope := "a/3", refs := [⟨UsLaw.Usc.T21.«s2311», "a/3/A/i", some 11⟩, ⟨UsLaw.Usc.T21.«s2311», "a/3/A/ii", some 12⟩], quote := "the term “person of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "President", what := "direct Treasury to prioritize identifying PRC persons", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2311», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T21.«s2311», "a/3/B/i", some 14⟩, ⟨UsLaw.Usc.T21.«s2311», "a/3/B/ii", some 15⟩], quote := "the President shall direct the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/3/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/3/C", some 16⟩, rules := [{ kind := .duty, who := "President", what := "continue prioritization until certifying PRC no longer primary source", exc := ["certified PRC no longer primary source"], refs := [⟨UsLaw.Usc.T21.«s2311», "a/3/B", some 13⟩], quote := "The President shall continue the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/4", some 17⟩, rules := [{ kind := .exemption, who := "President", what := "need not report persons already sanctioned for opioid trafficking", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2311», "a/2", some 8⟩], quote := "The President shall not be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/5/A", some 19⟩, rules := [{ kind := .procedure, who := "President", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2311», "a/2", some 8⟩], quote := "Each report required by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "a/5/B", some 20⟩, rules := [{ kind := .duty, who := "President", what := "make unclassified portion of report available to public", refs := [⟨UsLaw.Usc.T21.«s2311», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2311», "a/2", some 8⟩], quote := "shall be made available to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "b/1", some 22⟩, rules := [{ kind := .duty, who := "President", what := "submit classified report on sanctions and strategy", refs := [⟨UsLaw.Usc.T21.«s2311», "b/1/A", some 23⟩, ⟨UsLaw.Usc.T21.«s2311», "b/1/B", some 24⟩, ⟨UsLaw.Usc.T21.«s2311», "b/1/C", some 25⟩, ⟨UsLaw.Usc.T21.«s2311», "b/1/D", some 26⟩, ⟨UsLaw.Usc.T21.«s2311», "c", some 28⟩], quote := "The President shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "b/1/A", some 23⟩, rules := [{ kind := .other, who := "President", what := "classified report describes sanctions status and resources", refs := [⟨UsLaw.Usc.T21.«s2311», "b/1", some 22⟩], quote := "describing in detail the status" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "b/1/B", some 24⟩, rules := [{ kind := .other, who := "President", what := "classified report provides background on newly identified traffickers", refs := [⟨UsLaw.Usc.T21.«s2311», "b/1", some 22⟩], quote := "providing background information with respect" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "b/1/C", some 25⟩, rules := [{ kind := .other, who := "President", what := "classified report describes intended or undertaken implementation actions", refs := [⟨UsLaw.Usc.T21.«s2311», "b/1", some 22⟩], quote := "describing actions the President intends" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "b/1/D", some 26⟩, rules := [{ kind := .other, who := "President", what := "classified report provides strategy for identifying traffickers", refs := [⟨UsLaw.Usc.T21.«s2311», "b/1", some 22⟩], quote := "providing a strategy for identifying" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "b/2", some 27⟩, rules := [{ kind := .effect, who := "President", what := "classified report does not restrict reporting under National Security Act", refs := [⟨UsLaw.Usc.T21.«s2311», "b/1", some 22⟩], quote := "is in addition to, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "c", some 28⟩, rules := [{ kind := .duty, who := "President", what := "submit reports annually through December 31, 2030", when := "annually until December 31, 2030", refs := [⟨UsLaw.Usc.T21.«s2311», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s2311», "b", some 21⟩], quote := "the President shall submit the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d/1", some 30⟩, rules := [{ kind := .prohibition, who := "President", what := "do not disclose identity if DNI determines source/method compromise", cond := ["DNI determines disclosure could compromise intelligence"], refs := [⟨UsLaw.Usc.T21.«s2311», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s2311», "b", some 21⟩], quote := "shall not disclose the identity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d/2", some 31⟩, rules := [{ kind := .prohibition, who := "President", what := "do not disclose identity if Attorney General determines harm", cond := ["Attorney General determines specified law enforcement risks"], refs := [⟨UsLaw.Usc.T21.«s2311», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s2311», "b", some 21⟩, ⟨UsLaw.Usc.T21.«s2311», "d/2/A", some 32⟩, ⟨UsLaw.Usc.T21.«s2311», "d/2/B", some 33⟩, ⟨UsLaw.Usc.T21.«s2311», "d/2/C", some 34⟩, ⟨UsLaw.Usc.T21.«s2311», "d/2/D", some 35⟩], quote := "shall not disclose the identity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d/3", some 36⟩, rules := [{ kind := .duty, who := "DNI or Attorney General", what := "notify congressional committees and leadership of non-disclosure determination", cond := ["determination made under d/1 or d/2"], refs := [⟨UsLaw.Usc.T21.«s2311», "d/1", some 30⟩, ⟨UsLaw.Usc.T21.«s2311», "d/2", some 31⟩], quote := "the Director or the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "d/4", some 37⟩, rules := [{ kind := .other, who := "President", what := "section does not authorize compelled disclosure of protected info", quote := "Nothing in this section may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2311», "e", some 38⟩, rules := [{ kind := .duty, who := "Treasury, AG, DOD, State, DHS, DNI", what := "consult and provide information to President and ONDCP", refs := [⟨UsLaw.Usc.T21.«s2311», "a", some 0⟩], quote := "shall consult among themselves and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2312», "", none⟩, rules := [{ kind := .duty, who := "President", what := "impose required number of sanctions on specified foreign persons", refs := [⟨UsLaw.Usc.T21.«s2313», "", none⟩, ⟨UsLaw.Usc.T21.«s2312», "1", some 0⟩, ⟨UsLaw.Usc.T21.«s2312», "2", some 1⟩, ⟨UsLaw.Usc.T21.«s2312», "3", some 2⟩, ⟨UsLaw.Usc.T21.«s2312», "4", some 3⟩], quote := "The President shall impose five" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2312», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2312», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2312», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2312», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2312», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2312», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Government", what := "prohibit US financial institutions from making loans to person", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩], quote := "The United States Government may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States Government", what := "sanctions under A or B count toward section 2312", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩, ⟨UsLaw.Usc.T21.«s2313», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T21.«s2313», "a/2/B", some 4⟩], quote := "The imposition of either sanction" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Reserve Board, FRBNY", what := "do not designate sanctioned financial institution as primary dealer", refs := [⟨UsLaw.Usc.T21.«s2313», "a/2", some 2⟩], quote := "Neither the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "do not serve as US agent or repository", refs := [⟨UsLaw.Usc.T21.«s2313», "a/2", some 2⟩], quote := "The financial institution may not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "do not procure goods or services from foreign person", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩], quote := "The United States Government may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/4", some 6⟩, rules := [{ kind := .power, who := "President", what := "prohibit foreign exchange transactions involving sanctioned foreign person", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩], quote := "The President may, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/5", some 7⟩, rules := [{ kind := .power, who := "President", what := "prohibit banking transfers involving interest of sanctioned person", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩], quote := "The President may, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/6", some 8⟩, rules := [{ kind := .power, who := "President", what := "prohibit persons from property transactions involving foreign person", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩, ⟨UsLaw.Usc.T21.«s2313», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T21.«s2313», "a/6/B", some 10⟩, ⟨UsLaw.Usc.T21.«s2313», "a/6/C", some 11⟩], quote := "The President may, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/7", some 12⟩, rules := [{ kind := .power, who := "President", what := "prohibit US persons investing in equity/debt of foreign person", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩], quote := "The President may, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/8", some 13⟩, rules := [{ kind := .power, who := "President", what := "direct State and DHS to exclude corporate officers", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩], quote := "The President may direct the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "a/9", some 14⟩, rules := [{ kind := .power, who := "President", what := "impose sanctions on principal executive officers of foreign person", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩, ⟨UsLaw.Usc.T21.«s2313», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2313», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s2313», "a/3", some 5⟩, ⟨UsLaw.Usc.T21.«s2313», "a/4", some 6⟩, ⟨UsLaw.Usc.T21.«s2313», "a/5", some 7⟩, ⟨UsLaw.Usc.T21.«s2313», "a/6", some 8⟩, ⟨UsLaw.Usc.T21.«s2313», "a/7", some 12⟩, ⟨UsLaw.Usc.T21.«s2313», "a/8", some 13⟩], quote := "The President may impose on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "b", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to IEEPA penalties", refs := [⟨UsLaw.Usc.T21.«s2313», "a", some 0⟩], quote := "shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "c/1", some 17⟩, rules := [{ kind := .exemption, who := "sanctioned activities", what := "sanctions do not apply to intelligence/law enforcement activities", refs := [⟨UsLaw.Usc.T21.«s2313», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T21.«s2313», "c/1/B", some 19⟩], quote := "Sanctions under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions under a/8 do not apply if UN agreement requires", refs := [⟨UsLaw.Usc.T21.«s2313», "a/8", some 13⟩], quote := "Sanctions under subsection (a)(8) shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313», "d", some 21⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA authorities to carry out section", quote := "The President may exercise all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2313a : Coverage :=
  { sec := UsLaw.Usc.T21.«s2313a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2313a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2313a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require special measures for foreign entities of laundering concern", cond := ["determined primary money laundering concern"], refs := [⟨UsLaw.Usc.T21.«s2313a», "a", some 0⟩], quote := "require domestic financial institutions and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit or condition fund transmittals involving laundering concern", cond := ["determined primary money laundering concern"], refs := [⟨UsLaw.Usc.T21.«s2313a», "a", some 0⟩], quote := "prohibit, or impose conditions upon," }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313a», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit classified information ex parte and in camera", quote := "such information may be submitted" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313a», "c", some 4⟩, rules := [{ kind := .effect, who := "report filed", what := "non-disclosure and FOIA exemption 3 provisions apply", refs := [⟨UsLaw.Usc.T21.«s2313a», "a", some 0⟩], quote := "The exemptions from, and prohibitions" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313a», "d", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties of NDAA FY2021 section 9714(d)", refs := [⟨UsLaw.Usc.T21.«s2313a», "a", some 0⟩], quote := "The penalties referred to in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2313a», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "bring civil action to enjoin violations", refs := [⟨UsLaw.Usc.T21.«s2313a», "a", some 0⟩], quote := "The Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions on state-owned entity for up to 12 months", cond := ["certified foreign government closely cooperating 15 days prior"], amt := "not more than 12 months", refs := [⟨UsLaw.Usc.T21.«s2314», "a/2", some 2⟩], quote := "The President may waive for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "certify foreign government cooperation based on specified actions", refs := [⟨UsLaw.Usc.T21.«s2314», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T21.«s2314», "a/2/B", some 4⟩], quote := "The President may certify under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "a/3", some 9⟩, rules := [{ kind := .power, who := "President", what := "renew waiver for up to 12 months upon State certification", amt := "not more than 12 months", refs := [⟨UsLaw.Usc.T21.«s2314», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2314», "a/2", some 2⟩], quote := "The President may renew a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "b/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions for national security or prescription access", refs := [⟨UsLaw.Usc.T21.«s2314», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T21.«s2314», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T21.«s2314», "b/2", some 14⟩, ⟨UsLaw.Usc.T21.«s2314», "b/3", some 15⟩], quote := "The President may waive the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "b/2", some 14⟩, rules := [{ kind := .duty, who := "President", what := "establish monitoring program for prescription access waiver recipients", refs := [⟨UsLaw.Usc.T21.«s2314», "b/1/B", some 13⟩], quote := "The President shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "b/3", some 15⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees within 15 days of waiver determination", when := "not later than 15 days", refs := [⟨UsLaw.Usc.T21.«s2314», "b/1", some 11⟩], quote := "Not later than 15 days" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2314», "c", some 16⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions for 180 days for humanitarian assistance", amt := "180 days", quote := "The President may waive, for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2315 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2315»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2315», "a", some 0⟩, rules := [{ kind := .procedure, who := "President", what := "submit classified information to reviewing court ex parte and in camera", quote := "the President may submit such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2315», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court or claimant", what := "section does not confer or imply right to judicial review", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2315», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "section does not restrict other classified information safeguards", refs := [⟨UsLaw.Usc.T21.«s2315», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T21.«s2315», "b/2/B", some 5⟩], quote := "to limit or restrict any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2315», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2315», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2316 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2316»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2316», "", none⟩, rules := [{ kind := .duty, who := "President", what := "brief congressional committees every 180 days until December 20, 2024", when := "until December 20, 2024", quote := "the President, acting through the" }] }],
    worded := [none] }

noncomputable def c_s2331 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2331»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "carry out program on intelligence resources to assist sanctions", refs := [⟨UsLaw.Usc.T21.«s2331», "a/1", some 1⟩], quote := "carry out a program to allocate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "take into account specific illicit finance risks", quote := "take into account specific illicit" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop program in consultation with specified officials and agencies", quote := "be developed in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "review intelligence collection priorities for counternarcotics purposes", refs := [⟨UsLaw.Usc.T21.«s2331», "b", some 5⟩], quote := "carry out a comprehensive review" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Director of ONDCP", what := "submit annual report on program to congressional committees", refs := [⟨UsLaw.Usc.T21.«s2331», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s2331», "c/1/A", some 8⟩], quote := "jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Director of ONDCP", what := "brief appropriate congressional committees semiannually on program", refs := [⟨UsLaw.Usc.T21.«s2331», "a", some 0⟩], quote := "jointly brief the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report describing results of review", when := "not later than 120 days after December 20, 2019", refs := [⟨UsLaw.Usc.T21.«s2331», "b", some 5⟩], quote := "submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit assessment whether counternarcotics priorities are appropriate", when := "not later than 120 days after December 20, 2019", refs := [⟨UsLaw.Usc.T21.«s2331», "b", some 5⟩], quote := "an assessment of whether" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "c/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit assessment whether changes to priorities are necessary", when := "not later than 120 days after December 20, 2019", refs := [⟨UsLaw.Usc.T21.«s2331», "b", some 5⟩], quote := "any changes to such priorities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2331», "d", some 15⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given that term in cross-referenced law", quote := "has the meaning given that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2332 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2332»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2332», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "such sums as necessary for fiscal year 2020", when := "fiscal year 2020", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2332», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer $5,000,000 to Commission on Combating Synthetic Opioid Trafficking", amt := "$5,000,000", quote := "may, notwithstanding [ref], transfer" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2332», "c", some 2⟩, rules := [{ kind := .effect, who := "authorized amounts", what := "supplement and not supplant other available amounts", refs := [⟨UsLaw.Usc.T21.«s2332», "a", some 0⟩], quote := "supplement and not supplant other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2332», "d", some 3⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "obligate funds before 15 days after presidential notification", exc := ["15 days after notice given"], refs := [⟨UsLaw.Usc.T21.«s2332», "a", some 0⟩], quote := "may not be obligated until" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2332», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2332», "e/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate committees", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2332», "e/2", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House committees", scope := "House of Representatives", quote := "the Committee on Armed Services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2333 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2333»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2333», "", none⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations necessary to carry out chapter", when := "not later than 90 days after December 20, 2019", quote := "President shall issue such regulations" }] }],
    worded := [none] }

noncomputable def c_s2334 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2334»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2334», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions and sanctions", what := "terminate 7 years after December 20, 2019", when := "7 years after December 20, 2019", quote := "terminate on the date that" }] }],
    worded := [none] }

noncomputable def c_s2335 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2335»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2335», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter sanctions authorities", what := "exclude authority or requirement to impose sanctions on goods importation", quote := "shall not include the authority" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2335», "b", some 1⟩, rules := [{ kind := .definition, who := "good", what := "any article, substance, material, supply, or manufactured product, excluding technical data", quote := "means any article, natural or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T21.«s2341», "1/A", some 1⟩, ⟨UsLaw.Usc.T21.«s2341», "1/B", some 2⟩, ⟨UsLaw.Usc.T21.«s2341», "1/C", some 3⟩, ⟨UsLaw.Usc.T21.«s2341», "1/D", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "2/A", some 6⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen, national, or entity not organized under US law", exc := ["foreign government"], refs := [⟨UsLaw.Usc.T21.«s2341», "2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "2/B", some 9⟩, rules := [{ kind := .exemption, who := "foreign person", what := "does not include the government of a foreign country", quote := "does not include the government" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "3", some 10⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or reason to know conduct, circumstance, or result", quote := "means that a person has" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "4", some 11⟩, rules := [{ kind := .definition, who := "trafficking", what := "meaning given the term opioid trafficking in cross-referenced law", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5", some 12⟩, rules := [{ kind := .definition, who := "transnational criminal organization", what := "designated organization, listed cartels, or their successors", refs := [⟨UsLaw.Usc.T21.«s2341», "5/A", some 13⟩, ⟨UsLaw.Usc.T21.«s2341», "5/B", some 14⟩, ⟨UsLaw.Usc.T21.«s2341», "5/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/B/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "5/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "6", some 24⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, lawful permanent resident, US-organized entity, or person in US", refs := [⟨UsLaw.Usc.T21.«s2341», "6/A", some 25⟩, ⟨UsLaw.Usc.T21.«s2341», "6/B", some 26⟩, ⟨UsLaw.Usc.T21.«s2341», "6/C", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "6/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "6/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2341», "6/C", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2351», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that fentanyl trafficking constitutes an unusual threat and national emergency", quote := "Congress finds that international trafficking" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2351», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to apply sanctions to international traffickers of fentanyl and precursors", quote := "It shall be the policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2352 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2352»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2352», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exercise authorities under sections 1702 and 1704 of title 50", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "may exercise all authorities provided" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report to appropriate congressional committees on actions under subchapter", when := "annually, beginning 180 days after April 24, 2024", refs := [⟨UsLaw.Usc.T21.«s2352», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T21.«s2352», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T21.«s2352», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T21.«s2352», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T21.«s2352», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T21.«s2352», "b/1/F", some 8⟩], quote := "President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2352», "b/2", some 9⟩, rules := [{ kind := .permission, who := "President", what := "include matters required under subparagraphs C through F in classified annex", refs := [⟨UsLaw.Usc.T21.«s2352», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T21.«s2352», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T21.«s2352», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T21.«s2352», "b/1/F", some 8⟩], quote := "but may include the matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2353 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2353»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2353», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on foreign person knowingly involved in significant opioid trafficking", cond := ["person knowingly involved in trafficking"], refs := [⟨UsLaw.Usc.T21.«s2353», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s2353», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s2353», "b", some 3⟩], quote := "President shall impose the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2353», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "block and prohibit transactions in property of covered foreign person", refs := [⟨UsLaw.Usc.T21.«s2353», "a", some 0⟩], quote := "may block and prohibit all" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2353», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on actions regarding identified foreign persons", when := "annually, beginning 180 days after April 24, 2024", refs := [⟨UsLaw.Usc.T21.«s2353», "a", some 0⟩], quote := "President shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2354», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties set forth in 50 U.S.C. 1705(b) and (c)", quote := "shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2354», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions with respect to foreign person for national security", cond := ["waiver in national security interest"], quote := "President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2354», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2354», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "intelligence activities", what := "subchapter inapplicable to authorized intelligence or reportable activities", quote := "This subchapter shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2354», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions inapplicable to alien whose admission or parole is necessary", cond := ["necessary for international obligations or law enforcement"], refs := [⟨UsLaw.Usc.T21.«s2354», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T21.«s2354», "c/2/B", some 6⟩], quote := "Sanctions under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2354», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2354», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2354», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "President", what := "impose sanctions for agricultural, food, medicine transactions or humanitarian assistance", quote := "President may not impose sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2355 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2355»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive branch", what := "deposit covered forfeited property into Treasury or Justice forfeiture fund", refs := [⟨UsLaw.Usc.T21.«s2355», "a/3", some 3⟩], quote := "Any covered forfeited property shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report semiannually to appropriate congressional committees on deposits", when := "every 180 days after April 24, 2024", refs := [⟨UsLaw.Usc.T21.«s2355», "a/1", some 1⟩], quote := "President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered forfeited property", what := "property forfeited under chapter 46 belonging to sanctioned cartel affiliate", refs := [⟨UsLaw.Usc.T21.«s2355», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T21.«s2355», "a/3/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "a/3/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2355», "b", some 9⟩, rules := [{ kind := .effect, who := "Congress", what := "subchapter does not affect treatment of terrorist blocked assets", quote := "Nothing in this subchapter may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2361 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2361»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2361», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "issue filing guidance for suspicious transactions regarding cartel fentanyl trafficking", when := "not later than 180 days after April 24, 2024", quote := "Director of the Financial Crimes" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2361», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "prioritize research into suspicious transaction reports related to fentanyl or cartels", refs := [⟨UsLaw.Usc.T21.«s2361», "a", some 0⟩], quote := "Director shall prioritize research into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2371 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2371»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2371», "a", some 0⟩, rules := [{ kind := .exemption, who := "sanctions authority", what := "excludes authority or requirement to impose sanctions on importation of goods", quote := "shall not include the authority" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2371», "b", some 1⟩, rules := [{ kind := .definition, who := "good", what := "any article, substance, material, supply, or manufactured product, excluding technical data", quote := "means any article, natural or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2401», "1", some 0⟩, rules := [{ kind := .definition, who := "anti-doping organization", what := "meaning given the term in Article 2 of the Convention", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "2", some 1⟩, rules := [{ kind := .definition, who := "athlete", what := "meaning given the term in Article 2 of the Convention", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "3", some 2⟩, rules := [{ kind := .definition, who := "Code", what := "World Anti-Doping Code adopted by WADA on March 5, 2003", quote := "means the World Anti-Doping Code" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "4", some 3⟩, rules := [{ kind := .definition, who := "Convention", what := "UNESCO International Convention Against Doping in Sport ratified in 2008", quote := "means the United Nations Educational," }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "5", some 4⟩, rules := [{ kind := .definition, who := "Major International Sport Competition", what := "competition meeting specified US participation, Code governance, and commercial nexus", refs := [⟨UsLaw.Usc.T21.«s2401», "5/A", some 5⟩, ⟨UsLaw.Usc.T21.«s2401», "5/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "5/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "5/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "5/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "5/A/iii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "5/A/iii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "6", some 12⟩, rules := [{ kind := .definition, who := "person", what := "any individual, partnership, corporation, association, or other entity", quote := "means any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "7", some 13⟩, rules := [{ kind := .definition, who := "prohibited method", what := "meaning given the term in Article 2 of the Convention", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "8", some 14⟩, rules := [{ kind := .definition, who := "prohibited substance", what := "meaning given the term in Article 2 of the Convention", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "9", some 15⟩, rules := [{ kind := .definition, who := "scheme in commerce", what := "scheme effectuated using interstate or foreign commerce facility", quote := "means any scheme effectuated in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "10", some 16⟩, rules := [{ kind := .definition, who := "USADA", what := "United States Anti-Doping Agency", quote := "means the United States Anti-Doping" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2401», "11", some 17⟩, rules := [{ kind := .definition, who := "WADA", what := "World Anti-Doping Agency", quote := "means the World Anti-Doping Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person other than an athlete", what := "carry into effect scheme in commerce to influence competition by doping", refs := [⟨UsLaw.Usc.T21.«s2401», "", none⟩], quote := "unlawful for any person, other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2402», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal jurisdiction", what := "extraterritorial Federal jurisdiction exists over an offense under section", refs := [⟨UsLaw.Usc.T21.«s2402», "a", some 0⟩], quote := "There is extraterritorial Federal jurisdiction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2403», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment up to 10 years, fine up to $250,000 or $1,000,000, or both", amt := "up to 10 years; up to $1,000,000", refs := [⟨UsLaw.Usc.T21.«s2402», "", none⟩], quote := "sentenced to a term of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2403», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "property used or traceable to violation", what := "subject to seizure and criminal forfeiture", refs := [⟨UsLaw.Usc.T21.«s2402», "", none⟩, ⟨UsLaw.Usc.T21.«s2403», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T21.«s2403», "a/2/B", some 4⟩], quote := "may be seized and criminally" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2403», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2403», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2403», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2403», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "indictment or information required within 10 years after offense completion", when := "within 10 years after offense completion", refs := [⟨UsLaw.Usc.T21.«s2402», "", none⟩], quote := "unless the indictment is returned" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2403», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "district court", what := "suspend statute of limitations while evidence in foreign country is requested", cond := ["preponderance shows official request made for foreign evidence"], refs := [⟨UsLaw.Usc.T21.«s2403», "b/1", some 6⟩], quote := "suspend the running of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2404», "", none⟩, rules := [{ kind := .duty, who := "DOJ, DHS, and FDA", what := "coordinate and share relevant information with USADA regarding doping violations", exc := ["prohibited by law or affecting integrity of criminal investigation"], refs := [⟨UsLaw.Usc.T21.«s2402», "", none⟩], quote := "shall coordinate with USADA with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1905, c_s1906, c_s1907, c_s1908, c_s2001, c_s2002, c_s2003, c_s2004, c_s2011, c_s2012, c_s2013, c_s2014, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2221, c_s2222, c_s2223, c_s2224, c_s2225, c_s2241, c_s2242, c_s2243, c_s2251, c_s2252, c_s2301, c_s2302, c_s2311, c_s2312, c_s2313, c_s2313a, c_s2314, c_s2315, c_s2316, c_s2331, c_s2332, c_s2333, c_s2334, c_s2335, c_s2341, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2361, c_s2371, c_s2401, c_s2402, c_s2403, c_s2404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1905, c_s1906, c_s1907, c_s1908, c_s2001, c_s2002, c_s2003, c_s2004, c_s2011, c_s2012, c_s2013, c_s2014, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2206, c_s2221, c_s2222, c_s2223, c_s2224, c_s2225, c_s2241, c_s2242, c_s2243, c_s2251, c_s2252, c_s2301, c_s2302, c_s2311, c_s2312, c_s2313, c_s2313a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2314, c_s2315, c_s2316, c_s2331, c_s2332, c_s2333, c_s2334, c_s2335, c_s2341, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2361, c_s2371, c_s2401, c_s2402, c_s2403, c_s2404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T21.N5
