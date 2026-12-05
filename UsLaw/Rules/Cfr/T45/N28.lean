import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T49.S25
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T45.N28
open UsLaw

noncomputable def c_s1302_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.81», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "provide prenatal and postpartum information, education, and services", quote := "provide enrolled pregnant women, mothers, fathers, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.81», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "support access to mental health services and referrals", quote := "support pregnant women, mothers, fathers, partners," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.81», "c", some 2⟩, rules := [{ kind := .duty, who := "program", what := "address pregnant women's needs for emotional supports and engagement", quote := "address pregnant women's needs for appropriate supports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1302_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.82», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "engage enrolled pregnant women and family in partnership services", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "", none⟩], quote := "engage enrolled pregnant women and other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.82», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "engage enrolled pregnant women and family in transition discussions", quote := "engage enrolled pregnant women and other relevant family members, such as fathers, in discussions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1302_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "establish written personnel policies approved by governing bodies", quote := "A program must establish written personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "conduct interview, references, and sex offender check", when := "before a person is hired", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b/1/ii", some 4⟩], quote := "a program must conduct an interview" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program", what := "complete background check within 90 days of hire", when := "within 90 days after hire", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b/2/ii", some 7⟩], quote := "A program has 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/3", some 8⟩, rules := [{ kind := .duty, who := "program", what := "review applications and background checks using disqualification factors", refs := [⟨UsLaw.Usc.T42.«s9858f», "c/1/D", some 14⟩, ⟨UsLaw.Usc.T42.«s9858f», "h/1", some 57⟩], quote := "A program must review the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/4", some 9⟩, rules := [{ kind := .duty, who := "program", what := "prevent unsupervised child access before background check complete", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b/3", some 8⟩], quote := "A program must ensure a newly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/5", some 10⟩, rules := [{ kind := .duty, who := "program", what := "conduct complete background check at least every five years", exc := ["program demonstrates more stringent system to HHS"], refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b/3", some 8⟩], quote := "A program must conduct the complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "b/6", some 11⟩, rules := [{ kind := .duty, who := "program", what := "consider current and former parents for vacancies", quote := "A program must consider current and former" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1", some 13⟩, rules := [{ kind := .duty, who := "program", what := "ensure staff, consultants, contractors, volunteers abide by standards", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/v", some 22⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/vi", some 23⟩], quote := "A program must ensure all staff, consultants," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "program standards of conduct", what := "ensure positive strategies supporting children's well-being are implemented", quote := "Ensure staff, consultants, contractors, and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "program standards of conduct", what := "ensure personnel do not maltreat or endanger children", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii/B", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii/C", some 18⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii/D", some 19⟩], quote := "Ensure staff, consultants, contractors, and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii/A", some 16⟩, rules := [{ kind := .definition, who := "Corporal punishment or physically abusive behavior", what := "intentional use of physical force causing physical injury", quote := "Corporal punishment or physically abusive behavior, defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii/B", some 17⟩, rules := [{ kind := .definition, who := "Sexually abusive behavior", what := "completed or attempted sexual act, contact, or exploitation", quote := "Sexually abusive behavior, defined as any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii/C", some 18⟩, rules := [{ kind := .definition, who := "Emotionally harmful or abusive behavior", what := "behaviors that harm child self-worth or emotional well-being", quote := "Emotionally harmful or abusive behavior, defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii/D", some 19⟩, rules := [{ kind := .definition, who := "Neglectful behavior", what := "failure to meet a child's basic needs", quote := "Neglectful behavior, defined as the failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "program standards of conduct", what := "ensure personnel report reasonably suspected child abuse and neglect", refs := [⟨UsLaw.Usc.T42.«s5101», "", none⟩], quote := "Ensure staff, consultants, contractors, and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/iv", some 21⟩, rules := [{ kind := .duty, who := "program standards of conduct", what := "ensure personnel respect identity and do not stereotype", quote := "Ensure staff, consultants, contractors, and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/v", some 22⟩, rules := [{ kind := .duty, who := "program standards of conduct", what := "require personnel comply with program confidentiality policies", quote := "Require staff, consultants, contractors, and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/1/vi", some 23⟩, rules := [{ kind := .duty, who := "program standards of conduct", what := "ensure no child is left alone or unsupervised", quote := "Ensure no child is left alone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "c/2", some 24⟩, rules := [{ kind := .duty, who := "program personnel policies", what := "include appropriate penalties for violating standards of conduct", quote := "Personnel policies and procedures must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "d/1", some 26⟩, rules := [{ kind := .duty, who := "program", what := "ensure personnel can communicate with dual language learners", quote := "A program must ensure staff and program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "d/2", some 27⟩, rules := [{ kind := .duty, who := "program", what := "provide staff or visitor speaking majority language of children", cond := ["majority of children speak same language"], quote := "at least one class staff member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e", some 28⟩, rules := [{ kind := .duty, who := "program", what := "implement pay structure incorporating specified statutory criteria", when := "by August 1, 2031", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "e/1/ii", some 31⟩], quote := "a program must implement a salary scale," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "program", what := "review pay structure at least once every 5 years", when := "after August 1, 2031", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "e", some 28⟩], quote := "a program must review its pay structure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e/8/i", some 45⟩, rules := [{ kind := .duty, who := "program", what := "demonstrate slot reduction need for wage waiver", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "e", some 28⟩], quote := "The program can demonstrate that it would" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e/8/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e/8/ii/A", some 47⟩, rules := [{ kind := .duty, who := "program", what := "demonstrate improvements in staff wages during preceding four years", quote := "Demonstrated improvements in staff wages during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e/8/ii/B", some 48⟩, rules := [{ kind := .duty, who := "program", what := "avoid designation under Designation Renewal System after August 21, 2024", when := "after August 21, 2024", quote := "Has not been designated to compete under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e/8/ii/C", some 49⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "determine absence of significant health, safety, or quality concerns", quote := "The responsible HHS official determines the program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e/8/iii", some 50⟩, rules := [{ kind := .duty, who := "program", what := "hold Head Start grant prior to August 21, 2024", when := "prior to August 21, 2024", quote := "The program held the Head Start grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.90», "e/8/iv", some 51⟩, rules := [{ kind := .duty, who := "program", what := "make improvements in wages over time to extent practicable", quote := "The program continues to make improvements in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 31, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1302_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "ensure service delivery staff have sufficient knowledge and competencies", quote := "A program must ensure all staff, consultants," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "ensure Head Start director has baccalaureate degree and experience", when := "hired after November 7, 2016", quote := "A program must ensure a Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "c", some 2⟩, rules := [{ kind := .duty, who := "program", what := "secure qualified fiscal officer", refs := [⟨UsLaw.Cfr.T45.«s1302.91», "c", some 2⟩], quote := "A program must assess staffing needs in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "d", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure family, health, and disabilities managers have baccalaureate degrees", when := "hired after November 7, 2016", quote := "A program must ensure staff responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "e", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure Early Head Start teachers hold CDA or equivalent", quote := "a program must ensure center-based teachers that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "ensure center-based teachers meet statutory degree or coursework requirements", quote := "a program must ensure all center-based teachers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "e/6/i", some 17⟩, rules := [{ kind := .duty, who := "home visitors", what := "have minimum home-based CDA credential or equivalent coursework", quote := "Have a minimum of a home-based CDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "e/6/ii", some 18⟩, rules := [{ kind := .duty, who := "home visitors", what := "demonstrate competency to plan and implement home-based experiences", quote := "Demonstrate competency to plan and implement home-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.91», "e/8/iii", some 23⟩, rules := [{ kind := .duty, who := "program", what := "use registered dieticians or nutritionists to support nutrition services", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "c", some 8⟩], quote := "A program must use staff or consultants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 10, some 17, some 18, some 23] }

noncomputable def c_s1302_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "a", some 0⟩, rules := [{ kind := .duty, who := "a program", what := "provide an orientation to new staff, consultants, volunteers", quote := "must provide to all new staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "complete at least 15 clock hours professional development", amt := "15 clock hours / year", quote := "completing a minimum of 15 clock" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "b/2", some 3⟩, rules := [{ kind := .duty, who := "a program", what := "provide annual training on mandatory child abuse reporting", quote := "Annual training on mandatory reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "b/3", some 4⟩, rules := [{ kind := .duty, who := "a program", what := "provide annual training on positive strategies for development", quote := "Annual training on positive strategies to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "b/4", some 5⟩, rules := [{ kind := .duty, who := "a program", what := "train child and family services staff on engagement", quote := "Training for child and family services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "b/5", some 6⟩, rules := [{ kind := .duty, who := "a program", what := "train child and family services staff on competencies", quote := "Training for child and family services staff," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "b/6", some 7⟩, rules := [{ kind := .duty, who := "a program", what := "provide research-based professional development for education staff", quote := "Research-based approaches to professional development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩, rules := [{ kind := .duty, who := "a program", what := "assess education staff to identify intensive coaching needs", quote := "Assesses all education staff to identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/2", some 10⟩, rules := [{ kind := .duty, who := "a program", what := "provide intensive coaching opportunities to identified education staff", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩], quote := "provides opportunities for intensive coaching to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/3", some 11⟩, rules := [{ kind := .duty, who := "a program", what := "provide other research-based professional development to non-intensive staff", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩], quote := "provides opportunities for education staff not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "a program", what := "ensure coaching aligns with school readiness goals and curricula", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩], quote := "Align with the program's school readiness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "a program", what := "ensure coaching utilizes coach with adequate training and experience", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩], quote := "Utilize a coach with adequate training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "a program", what := "ensure ongoing communication between coach, directors, and staff", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩], quote := "Provide ongoing communication between the coach," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/4/iv", some 16⟩, rules := [{ kind := .duty, who := "a program", what := "ensure coaching includes clearly articulated goals and process", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩], quote := "Include clearly articulated goals informed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "c/5", some 17⟩, rules := [{ kind := .duty, who := "a program", what := "establish policies against solely punitive use of assessment results", quote := "Establishes policies that ensure assessment results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.92», "d", some 18⟩, rules := [{ kind := .duty, who := "a program", what := "partner with external early childhood education experts and assess", cond := ["adapting professional development not meeting paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s1302.92», "c", some 8⟩], quote := "the program must partner with external" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1302_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.93», "a", some 0⟩, rules := [{ kind := .duty, who := "a program", what := "ensure staff health examinations and screening for communicable diseases", quote := "must ensure each staff member has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.93», "b", some 1⟩, rules := [{ kind := .duty, who := "a program", what := "make mental health and wellness information and opportunities available", quote := "must make mental health and wellness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.93», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a program", what := "provide regular breaks based on hours worked", quote := "must provide, for each staff member," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.93», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a program", what := "comply with more stringent break requirements", cond := ["applicable laws or regulations have more stringent requirements"], quote := "a program should comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.93», "c/3", some 5⟩, rules := [{ kind := .permission, who := "a program", what := "replace one teaching staff member during breaks", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.93», "c/1", some 3⟩], quote := "one teaching staff member may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.93», "d", some 6⟩, rules := [{ kind := .duty, who := "a program", what := "cultivate a program-wide culture of wellness", refs := [⟨UsLaw.Cfr.T45.«s1302.101», "a/2", some 2⟩], quote := "A program should cultivate a program-wide" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1302_94 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.94», "a", some 0⟩, rules := [{ kind := .duty, who := "a program", what := "ensure volunteers are screened for appropriate communicable diseases", quote := "must ensure volunteers have been screened" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.94», "b", some 1⟩, rules := [{ kind := .duty, who := "a program", what := "ensure children are never left alone with volunteers", quote := "must ensure children are never left" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress and Secretary", what := "describe administrative and financial requirements under the Act", quote := "Section 641A of the Act requires" }] }],
    worded := [none] }

noncomputable def c_s1303_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.10», "", none⟩, rules := [{ kind := .duty, who := "a grant recipient", what := "observe organization, management, and administration standards", quote := "A grant recipient must observe standards" }] }],
    worded := [none] }

noncomputable def c_s1303_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.11», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "adhere to specified sections of the Act", quote := "An agency must adhere to" }] }],
    worded := [none] }

noncomputable def c_s1303_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.12», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "identify risks and maintain cost-effective insurance", quote := "have an ongoing process to identify" },
        { kind := .duty, who := "grant recipient", what := "require delegates to maintain insurance process", quote := "must require the same for its" },
        { kind := .duty, who := "agency", what := "consider risk of accidental injury to children", quote := "specifically consider the risk of accidental" },
        { kind := .duty, who := "grant recipient", what := "submit proof of coverage in initial application", quote := "submit proof of appropriate coverage in" },
        { kind := .duty, who := "agency", what := "consider risk of losses from fraudulent disbursements", quote := "process of identifying risks must also" },
        { kind := .duty, who := "agency", what := "maintain adequate fidelity bond coverage", cond := ["agency lacks sufficient coverage to protect government"], quote := "must maintain adequate fidelity bond coverage" }] }],
    worded := [none] }

noncomputable def c_s1303_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.2», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "establish program administration and grants management regulations", quote := "This subpart establishes regulations applicable to" }] }],
    worded := [none] }

noncomputable def c_s1303_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.20», "", none⟩, rules := [{ kind := .duty, who := "program", what := "establish procedures protecting PII in child records", quote := "establish procedures to protect the confidentiality" }] }],
    worded := [none] }

noncomputable def c_s1303_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.21», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "comply with FERPA confidentiality provisions instead of subpart", cond := ["subject to FERPA"], refs := [⟨UsLaw.Cfr.T45.«s1303.20», "", none⟩], quote := "must comply with those confidentiality provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.21», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "comply with IDEA confidentiality provisions instead of subpart", cond := ["serves child referred or eligible under IDEA"], refs := [⟨UsLaw.Cfr.T45.«s1303.20», "", none⟩], quote := "must comply with the applicable confidentiality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "require written consent before disclosing child PII", exc := ["exceptions in paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T45.«s1303.22», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "c", some 8⟩], quote := "obtain a parent's written consent before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "ensure written consent specifies records, reasons, parties", quote := "ensure the parent's written consent specifies" },
        { kind := .duty, who := "program", what := "ensure written consent is signed and dated", quote := "written consent must be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "program", what := "include electronic record and signature in written consent", refs := [⟨UsLaw.Cfr.T45.«s1303.22», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "a/3/ii", some 5⟩], quote := "may include a record and signature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "a/4", some 6⟩, rules := [{ kind := .duty, who := "program", what := "explain to parent consent is voluntary and revocable", quote := "explain to the parent that the" },
        { kind := .effect, who := "parent revocation", what := "revocation is not retroactive to prior actions", quote := "revocation is not retroactive and therefore" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "b", some 7⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent to enrolling school", cond := ["notifies parent", "provides copy", "offers opportunity to refuse", "related to enrollment"], quote := "allow the program to disclose such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/1", some 9⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent to program officials", cond := ["necessary for services", "maintains oversight"], quote := "allow the program to disclose such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/2", some 10⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent for audit or evaluation", cond := ["maintains oversight and destruction agreement"], exc := ["specifically authorized by federal law or HHS"], quote := "connection with an audit or evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/3", some 11⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent to conduct studies", cond := ["maintains oversight and destruction agreement"], quote := "conduct a study to improve child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/4", some 12⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent to address emergency", cond := ["necessary to protect health or safety"], when := "during the period of the emergency", quote := "address a disaster, health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/5", some 13⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent for subpoena or order", cond := ["makes reasonable effort to notify parent"], exc := ["court orders non-disclosure", "anti-terrorism order", "child abuse proceeding", "legal action between parties"], refs := [⟨UsLaw.Cfr.T45.«s1303.22», "c/5/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "c/5/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "c/5/iii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "c/5/iv", some 17⟩], quote := "Comply with a judicial order or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/5/i", some 14⟩, rules := [{ kind := .exemption, who := "program", what := "need not notify parent before complying with subpoena", cond := ["court orders subpoena or response not disclosed"], refs := [⟨UsLaw.Cfr.T45.«s1303.22», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "c/5", some 13⟩], quote := "A court has ordered that neither" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/5/ii", some 15⟩, rules := [{ kind := .exemption, who := "program", what := "need not notify parent before complying with subpoena", cond := ["complying with terrorism-related ex parte court order"], refs := [⟨UsLaw.Cfr.T45.«s1303.22», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "c/5", some 13⟩, ⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩, ⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "The disclosure is in compliance with an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/5/iii", some 16⟩, rules := [{ kind := .exemption, who := "program", what := "need not provide additional notice to parent", cond := ["proceeding involves child abuse, neglect, or dependency"], refs := [⟨UsLaw.Cfr.T45.«s1303.22», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "c/5", some 13⟩, ⟨UsLaw.Usc.T42.«s5101», "", none⟩], quote := "additional notice to the parent by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/5/iv", some 17⟩, rules := [{ kind := .permission, who := "program", what := "disclose child records to court without order or subpoena", cond := ["legal action initiated between program and parent"], refs := [⟨UsLaw.Cfr.T45.«s1303.22», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s1303.22», "c/5", some 13⟩], quote := "a program may disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/6", some 18⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent to USDA representatives", cond := ["aggregate reporting", "protects PII", "destroys PII"], quote := "Secretary of Agriculture or an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/7", some 19⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent to child welfare caseworker", cond := ["agency legally responsible", "agrees to protect, limit, destroy"], quote := "caseworker or other representative from a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "c/8", some 20⟩, rules := [{ kind := .permission, who := "program", what := "disclose child PII without consent for child maltreatment", cond := ["consistent with child abuse reporting laws"], quote := "address suspected or known child maltreatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "d", some 21⟩, rules := [{ kind := .duty, who := "program", what := "annually review and update third-party PII agreements", when := "annually", quote := "require the program to annually review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "d/1", some 22⟩, rules := [{ kind := .permission, who := "program", what := "provide violating third party opportunity to self-correct", cond := ["third party violates agreement"], quote := "Provide the third party an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "d/2", some 23⟩, rules := [{ kind := .permission, who := "program", what := "prohibit violating third party from accessing records", cond := ["third party violates agreement"], quote := "Prohibit the third party from access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "e", some 24⟩, rules := [{ kind := .duty, who := "program", what := "annually notify parents in writing of privacy rights", when := "annually", quote := "annually notify parents of their rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.22», "f", some 25⟩, rules := [{ kind := .prohibition, who := "program", what := "disclose child PII unnecessary for disclosure purpose", quote := "only disclose the information that is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1303_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "a/1", some 1⟩, rules := [{ kind := .right, who := "parent", what := "inspect child records", quote := "right to inspect child records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "make requested child records available within reasonable time", when := "within 45 days after receipt", quote := "make the child records available within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure parent only inspects info on own child", quote := "ensure the parent only inspects information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "program", what := "destroy child record with outstanding inspection request", quote := "shall not destroy a child record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "b/1", some 6⟩, rules := [{ kind := .right, who := "parent", what := "request amendment of inaccurate or misleading records", quote := "ask the program to amend information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "b/2", some 7⟩, rules := [{ kind := .duty, who := "program", what := "consider request and render written decision with hearing rights", cond := ["request is denied"], when := "within a reasonable time", quote := "render a written decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "c/1", some 9⟩, rules := [{ kind := .duty, who := "program", what := "schedule hearing with disinterested person upon parent request", when := "within a reasonable time", quote := "schedule a hearing within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "c/2", some 10⟩, rules := [{ kind := .duty, who := "program", what := "ensure hearing affords opportunity to present evidence", quote := "ensure the hearing affords the parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "c/3", some 11⟩, rules := [{ kind := .duty, who := "program", what := "amend or remove inaccurate info and notify parent", cond := ["evidence shows info inaccurate or misleading"], quote := "either amend or remove the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "c/4", some 12⟩, rules := [{ kind := .duty, who := "program", what := "inform parent of right to place statement", cond := ["evidence shows info accurate"], quote := "inform the parent of the right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "d", some 13⟩, rules := [{ kind := .duty, who := "program", what := "provide parent free initial copy of disclosed records", exc := ["court ordered non-disclosure"], quote := "provide a parent, free of charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.23», "e", some 14⟩, rules := [{ kind := .right, who := "parent", what := "review written agreements with third parties", quote := "right to review any written agreements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1303_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.24», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "restrict access to child records to authorized persons", quote := "maintain child records in a manner" },
        { kind := .duty, who := "program", what := "destroy child records when no longer needed", when := "within reasonable timeframe after no longer needed", quote := "destroyed within a reasonable timeframe after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.24», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "maintain record of PII disclosures with child records", quote := "maintain, with the child records, for" },
        { kind := .duty, who := "program", what := "protect web-based child records under industry standards", cond := ["uses web-based data system"], quote := "ensure such child records are adequately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.24», "c", some 2⟩, rules := [{ kind := .duty, who := "program", what := "maintain statement with contested record and disclose together", cond := ["parent places statement in child record"], quote := "maintain the statement with the contested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1303_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.3», "", none⟩, rules := [{ kind := .other, who := "HHS", what := "apply listed federal regulations to all grants under Act", refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "The following chart includes HHS regulations" }] }],
    worded := [none] }

noncomputable def c_s1303_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.30», "", none⟩, rules := [{ kind := .effect, who := "grant recipient", what := "accountable for services provided by delegate agencies", quote := "accountable for the services its delegate" },
        { kind := .duty, who := "grant recipient", what := "oversee delegate agencies to meet Head Start requirements", quote := "supports, oversees and ensures delegate agencies" },
        { kind := .prohibition, who := "grant recipient", what := "terminate delegate agency without cause and appeal process", quote := "can only terminate a delegate agency" },
        { kind := .effect, who := "grant recipient", what := "retains legal and financial responsibility for program", quote := "retains legal responsibility and authority and" }] }],
    worded := [none] }

noncomputable def c_s1303_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.31», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "determine if agreement meets delegate agency definition", cond := ["enters agreement with entity to serve children"], quote := "determine whether the agreement meets the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "award delegate agency funds without approved written agreement", quote := "must not award a delegate agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.32», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "evaluate and ensure corrective action for delegate agencies", quote := "evaluate and ensure corrective action for" }] }],
    worded := [none] }

noncomputable def c_s1303_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.33», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "terminate delegate contract for cause or cost effectiveness", cond := ["shows cause or demonstrates cost effectiveness"], quote := "may terminate a delegate agency's contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "terminate delegate agency arbitrarily or capriciously", quote := "decision to terminate must not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.33», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish fair and timely defunding appeal process", quote := "establish a process for defunding a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.33», "d", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "notify HHS official about appeal and decision", quote := "notify the responsible HHS official about" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1303_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.4», "", none⟩, rules := [{ kind := .duty, who := "a grant recipient", what := "contribute 20 percent non-federal match each budget period", amt := "at least 20 percent", quote := "A grant recipient must contribute 20" }] }],
    worded := [none] }

noncomputable def c_s1303_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.40», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe facilities application rules and protect federal interest", refs := [⟨UsLaw.Cfr.T45.«s1303.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "prescribes what a grant recipient must" }] }],
    worded := [none] }

noncomputable def c_s1303_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.41», "", none⟩, rules := [{ kind := .permission, who := "grant recipient", what := "apply for funds for facility purchase or refinancing", cond := ["purchased facility after December 31, 1986"], quote := "may apply for funds to meet" },
        { kind := .duty, who := "grant recipient", what := "submit conforming application to HHS official", quote := "must submit an application that conforms" },
        { kind := .permission, who := "grant recipient", what := "use funds for ongoing purchase costs", cond := ["HHS official approves application"], quote := "Head Start funds may be used" }] }],
    worded := [none] }

noncomputable def c_s1303_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.42», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish facility availability to eligible communities", refs := [⟨UsLaw.Cfr.T45.«s1303.44», "", none⟩], quote := "facility will be available to Indian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.42», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish proposed facility activity is within service area", refs := [⟨UsLaw.Cfr.T45.«s1303.44», "", none⟩], quote := "major renovation is within the grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.42», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish proposed facility activity is necessary", refs := [⟨UsLaw.Cfr.T45.«s1303.44», "", none⟩], quote := "proposed purchase, construction, or major renovation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.42», "d", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish construction is more cost-effective than other options", refs := [⟨UsLaw.Cfr.T45.«s1303.44», "", none⟩], quote := "proposed construction of a facility is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1303_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.43», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain HHS approval to use funds for application", cond := ["seeks funds for application fees"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s1303.44», "", none⟩], quote := "must be granted approval from the" },
        { kind := .effect, who := "application funds", what := "allowable regardless of outcome of eligibility or application", cond := ["approval is granted"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s1303.44», "", none⟩], quote := "funds are allowable regardless of the" }] }],
    worded := [none] }

noncomputable def c_s1303_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit statement of anticipated effect on enrollment", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "statement that explains the anticipated effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit ownership deed, site description, and location explanation", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "deed or other document showing legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit plans and specifications for facility", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "Plans and specifications for the facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit licensed engineer or architect certification", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "Certification by a licensed engineer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit description and plans of proposed renovations", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "description of proposed renovations or repairs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit schedule for acquisition, renovation, and occupancy", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "proposed schedule that details when the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit licensed certified appraisal of facility value", cond := ["preliminarily eligible under § 1303.42"], exc := ["major renovations to leased property"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "estimate by a licensed independent certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/8", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit cost comparison", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s1303.45», "", none⟩], quote := "cost comparison described in § 1303.45" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/9", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit statement showing grant share and nonfederal match", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "statement that shows what share of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/10", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit lender statement agreeing to comply with § 1303.49", cond := ["applies to continue purchase or refinance"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s1303.49», "", none⟩], quote := "statement from a lender, if a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/11", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit terms and documents of facility loans", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "terms of any proposed or existing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/12", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit Phase I environmental site assessment", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "Phase I environmental site assessment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/13", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit description of coordination with other community providers", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "description of the efforts by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "a/14", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit additional information requested by HHS", cond := ["preliminarily eligible under § 1303.42"], refs := [⟨UsLaw.Cfr.T45.«s1303.42», "", none⟩], quote := "Any additional information the responsible HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "b/1", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit lease agreement and lessor consent for renovation", cond := ["applies to renovate leased property"], refs := [⟨UsLaw.Cfr.T45.«s1303.44», "a", some 0⟩], quote := "copy of the existing or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "b/2", some 17⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit occupancy agreement granting 15-year modular access", cond := ["applies to purchase modular unit on unowned property"], refs := [⟨UsLaw.Cfr.T45.«s1303.44», "a", some 0⟩], quote := "copy of the proposed lease or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.44», "c", some 18⟩, rules := [{ kind := .effect, who := "non-federal match", what := "becomes part of federal share of facility", quote := "becomes part of the federal share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1303_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit detailed cost estimate, compare alternatives, provide information, demonstrate savings", cond := ["proposes to purchase, construct, or renovate"], refs := [⟨UsLaw.Cfr.T45.«s1303.45», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.45», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "identify who owns the property", cond := ["proposes to purchase, construct, or renovate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.45», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "list all costs related to purchase, construction, or renovation", cond := ["proposes to purchase, construct, or renovate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.45», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "identify useful life costs and deferred costs with due dates", cond := ["proposes to purchase, construct, or renovate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.45», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "demonstrate proposed activity consistency with goals and service quality", cond := ["proposes to purchase, construct, or renovate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.45», "b", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "compare continued purchase costs and demonstrate savings over alternative facility", cond := ["using funds to continue purchase or refinance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.45», "c", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "disclose non-Head Start percentage and associated costs under cost principles", cond := ["intends to use facility for multipurpose"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.46», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "file notices of federal interest as set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s1303.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1303.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1303.46», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1303.46», "b/4", some 5⟩], quote := "must file notices of federal interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "record notice of federal interest in official real property records", cond := ["using federal funds to purchase real property"], when := "upon using funds or receiving permission", quote := "must record a notice of federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "record notice of federal interest in official real property records", cond := ["using federal funds to construct a facility"], when := "upon receiving notice of award to construct", quote := "must record the notice of federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "record notice of federal interest in official real property records", cond := ["using federal funds to renovate a facility"], when := "upon receiving notice of award to renovate", quote := "must record the notice of federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.46», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "post notice of federal interest on exterior and inside modular unit", cond := ["using federal funds to purchase or renovate"], quote := "must post the notice of federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1303_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include specified items in notice of federal interest for owned property", refs := [⟨UsLaw.Cfr.T45.«s1303.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/9", some 9⟩], quote := "must include:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include correct legal name and current mailing address in notice", quote := "The grant recipient's correct legal name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include legal description of the real property in notice", quote := "A legal description of the real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include grant award number, amount, and date of funding award", quote := "Grant award number, amount and date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement that notice includes grant funds and subsequent funds", quote := "A statement that the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement facility will only be used consistent with Act", quote := "A statement that the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement facility will not be encumbered without written permission", quote := "A statement that the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement federal interest cannot be subordinated without written permission", quote := "A statement that the federal interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/8", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement governing body received copy prior to filing and date", quote := "A statement that confirms that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "a/9", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include name, title, and signature of person who drafted notice", quote := "The name, title, and signature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "b/1", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "record notice for leased facility in real property records with items", refs := [⟨UsLaw.Cfr.T45.«s1303.47», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/v", some 16⟩], quote := "must be recorded in the official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include correct legal name and current mailing address in leased notice", quote := "The grant recipient's correct legal name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include legal description of affected real property in leased notice", quote := "A legal description of affected real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include grant award number, amount, and date of funding award", quote := "The grant award number, amount and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include acknowledgement that notice includes subsequent renovation funds", quote := "Acknowledgement that the notice of federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement facility will only be used consistent with Act", quote := "A statement the facility and real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/vi", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "record qualifying lease or occupancy agreement as notice of federal interest", refs := [⟨UsLaw.Cfr.T45.«s1303.47», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/v", some 16⟩], quote := "may be recorded in the official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "b/2", some 18⟩, rules := [{ kind := .permission, who := "grant recipient", what := "file abstract containing specified terms and paragraphs (a)(1) through (9) information", cond := ["cannot file lease or occupancy agreement"], refs := [⟨UsLaw.Cfr.T45.«s1303.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "b/1/vi", some 17⟩], quote := "it may file an abstract." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c", some 19⟩, rules := [{ kind := .duty, who := "grant recipient", what := "post visible notice on exterior and inside modular unit with items", refs := [⟨UsLaw.Cfr.T45.«s1303.47», "c/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "c/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "c/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "c/4", some 23⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "c/5", some 24⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "c/6", some 25⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "c/7", some 26⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "c/8", some 27⟩, ⟨UsLaw.Cfr.T45.«s1303.47», "c/9", some 28⟩], quote := "must be visible and clearly posted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/1", some 20⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include correct legal name and current mailing address on modular notice", quote := "The grant recipient's correct legal name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/2", some 21⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include grant award number, amount, and date of initial funding", quote := "The grant award number, amount and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/3", some 22⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement notice includes subsequent major renovation funds", quote := "A statement that the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/4", some 23⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement modular unit will only be used consistent with Act", quote := "A statement that the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/5", some 24⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement modular unit will not be encumbered without written permission", quote := "A statement that the modular unit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/6", some 25⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement federal interest cannot be subordinated without written permission", quote := "A statement that the federal interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/7", some 26⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement modular unit cannot be moved without written permission", quote := "A statement that the modular unit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/8", some 27⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include statement confirming governing body received copy and date provided", quote := "A statement that confirms that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.47», "c/9", some 28⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include name, title, and signature of person completing notice", quote := "The name, title, and signature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1303_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "mortgage, collateralize, sell, or transfer facility or modular unit", exc := ["responsible HHS official gives written permission"], quote := "A grant recipient cannot mortgage, use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.48», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "obtain responsible HHS official's written permission before using property otherwise", quote := "must have the responsible HHS official's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure mortgage agreement or security instrument contains required protective clauses", refs := [⟨UsLaw.Cfr.T45.«s1303.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1303.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1303.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1303.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1303.49», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1303.49», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1303.49», "a/7", some 7⟩], quote := "Any mortgage agreement or other security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "specify responsible HHS official can intervene upon default, termination, or withdrawal", quote := "Specify that the responsible HHS official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "designate responsible HHS official for default notice and include address", quote := "Designate the responsible HHS official to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "require foreclosure action be suspended for 60 days after notice", quote := "Include a clause that requires any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "require clause preserving federal interest notice and grant recipient obligation", quote := "Include a clause that preserves the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "require responsible HHS official paid federal interest before foreclosure proceeds", exc := ["rights subordinated by written agreement"], refs := [⟨UsLaw.Cfr.T45.«s1303.51», "", none⟩], quote := "Include a statement that requires the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "give responsible HHS official right to cure default within designated period", quote := "Include a clause that gives the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "give responsible HHS official right to assign agreement to another recipient", quote := "Include a clause that gives the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.49», "b", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "immediately notify responsible HHS official of any agreement default", refs := [⟨UsLaw.Cfr.T45.«s1303.49», "a", some 0⟩], quote := "must immediately notify the responsible HHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a grant recipient", what := "exceed 15 percent total program costs for development/administration", exc := ["HHS official grants a waiver"], amt := "15 percent of total costs", refs := [⟨UsLaw.Cfr.T45.«s1303.5», "b/1", some 9⟩], quote := "Costs to develop and administer a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "a grant recipient", what := "determine program development and administration costs", quote := "Determine the costs to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "a grant recipient", what := "categorize total costs as development/administrative or program costs", quote := "Categorize total costs as development and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "a grant recipient", what := "allocate portion of dual benefits costs to development/administration", quote := "Identify and allocate the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "a grant recipient", what := "allocate portion of indirect costs to development/administration", quote := "Identify and allocate the portion of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "a grant recipient", what := "delineate development/administrative costs and calculate percentage in application", quote := "Delineate all development and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "b/1", some 9⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "grant waiver of 15 percent limitation for budget period", amt := "15 percent limitation", quote := "The responsible HHS official may grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "a grant recipient", what := "submit waiver request explaining costs exceeding limit", cond := ["estimated costs will exceed 15 percent"], amt := "15 percent of total approved costs", refs := [⟨UsLaw.Cfr.T45.«s1303.5», "b/1", some 9⟩], quote := "it must submit a waiver request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1303_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.50», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "have minimum required lease or occupancy agreement term", cond := ["receives funds after November 7, 2016 for unowned property"], when := "after November 7, 2016", amt := "at least 30 years or 15 years", quote := "the grant recipient must have a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide right of continued use and occupancy during lease term", quote := "Provide for the grant recipient's right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "designate regional grants management officer for default notices with address", quote := "Designate the regional grants management officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "specify responsible HHS official right to cure default within period", quote := "Specify that the responsible HHS official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "specify responsible HHS official right to transfer lease to another recipient", quote := "Specify that the responsible HHS official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1303_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.51», "", none⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "subordinate federal interest to lender or third party rights", refs := [⟨UsLaw.Cfr.T45.«s1303.49», "", none⟩], quote := "Only the responsible HHS official can" }] }],
    worded := [none] }

noncomputable def c_s1303_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.52», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "obtain title insurance policy naming HHS official as additional loss payee", cond := ["using federal funds to purchase or continue purchase"], quote := "must obtain a title insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "maintain physical damage or destruction insurance at full replacement value", cond := ["using federal funds to purchase or continue purchase"], quote := "must maintain physical damage or destruction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "maintain flood insurance for owned or occupied facility", cond := ["facility is in NFIP high-risk area"], quote := "must maintain flood insurance for as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit proof of required insurance coverage to responsible HHS official", when := "within 10 days after coverage begins", refs := [⟨UsLaw.Cfr.T45.«s1303.52», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1303.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1303.52», "b/2", some 3⟩], quote := "must submit to the responsible HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.52», "c", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep Head Start funded facilities in good repair", quote := "must keep all facilities purchased or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1303_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.53», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit copies of legal documents to responsible HHS official", when := "within 10 days after filing or execution", quote := "must submit to the responsible HHS" }] }],
    worded := [none] }

noncomputable def c_s1303_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.54», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "retain pertinent facility records for ownership/occupancy duration plus three years", amt := "3 years", quote := "must retain records pertinent to the" }] }],
    worded := [none] }

noncomputable def c_s1303_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.55», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with grants management regulations and provide open, full competition", quote := "must comply with all grants management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.55», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "obtain written approval and ensure lump sum fixed-price contracts", cond := ["using Head Start funds for construction or renovation"], quote := "must obtain the responsible HHS official's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.55», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "obtain prior written approval from responsible HHS official for modifications", cond := ["modifications alter scope, objective, or grant funds needed"], quote := "must obtain prior written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.55», "d", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include contract clause giving HHS official access during construction and inspection", quote := "must ensure all construction and renovation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1303_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.56», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit licensed engineer or architect final inspection report to HHS official", when := "within 30 calendar days after completion", amt := "30 calendar days", quote := "must submit to the responsible HHS" }] }],
    worded := [none] }

noncomputable def c_s1303_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.70», "a", some 0⟩, rules := [{ kind := .effect, who := "this rule", what := "applies to all agencies providing transportation services", quote := "This rule applies to all agencies," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "provide reasonable transportation assistance and info to families", cond := ["program does not provide transportation services"], quote := "it must provide reasonable assistance, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "make reasonable efforts to coordinate transportation resources with community agencies", cond := ["program provides transportation services"], quote := "must make reasonable efforts to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure all accidents involving child transportation vehicles are reported", cond := ["program provides transportation services"], quote := "must ensure all accidents involving vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.70», "c/1", some 6⟩, rules := [{ kind := .duty, who := "program", what := "comply with transportation provisions unless waiver requested and granted", refs := [⟨UsLaw.Cfr.T45.«s1303.70», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1303.70», "c/1/ii", some 8⟩], quote := "must comply with all provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.70», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "Head Start Preschool program", what := "request waiver when adherence creates safety hazard", refs := [⟨UsLaw.Cfr.T45.«s1303.70», "c/1", some 6⟩], quote := "Adherence to a requirement in this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.70», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Head Start Preschool program", what := "request waiver for child restraint or bus monitor requirements", refs := [⟨UsLaw.Cfr.T45.«s1303.71», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1303.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1303.72», "a/4", some 4⟩], quote := "compliance with requirements related to child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.70», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "responsible HHS official", what := "waive any requirements of FMVSS under 49 CFR part 571", quote := "is not authorized to waive any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1303_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "ensure transportation vehicles are compliant school buses or allowable alternate vehicles", exc := ["serving children under home-based option"], quote := "must ensure all vehicles used or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "ensure each vehicle has emergency communication system and safety equipment", quote := "must ensure each vehicle used in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "c", some 2⟩, rules := [{ kind := .duty, who := "program", what := "ensure auxiliary seating is manufacturer built-in, maintained, and inspected", refs := [⟨UsLaw.Cfr.T45.«s1303.71», "e/2/i", some 7⟩], quote := "must ensure any auxiliary seating, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "d", some 3⟩, rules := [{ kind := .duty, who := "program", what := "equip vehicles for age-, height- and weight-appropriate child restraint systems", quote := "must ensure each vehicle used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "e/1", some 5⟩, rules := [{ kind := .duty, who := "program", what := "ensure vehicles are in safe operating condition at all times", quote := "must ensure vehicles used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "program", what := "conduct annual safety inspection of each vehicle through state program", quote := "conduct an annual thorough safety inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "program", what := "carry out systematic preventive maintenance on vehicles", quote := "Carry out systematic preventive maintenance on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "program", what := "ensure each driver implements daily pre-trip vehicle inspections", quote := "Ensure each driver implements daily pre-trip" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.71», "f", some 10⟩, rules := [{ kind := .duty, who := "program", what := "ensure bid specifications are correct and examine vehicles at delivery", quote := "must ensure bid announcements for school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1303_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "seat child in appropriate child restraint system", quote := "(1) Each child is seated in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "properly store baggage and keep aisles and exits clear", quote := "(2) Baggage and other items transported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "maintain child rosters and ensure no child left behind", quote := "(3) Up-to-date child rosters and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure at least one bus monitor on board", exc := ["transportation services under home-based option"], quote := "(4) With the exception of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "b/1", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure drivers have valid CDL for vehicle class", cond := ["states grant such licenses"], exc := ["transportation services under home-based option"], quote := "(1) In states where such licenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "b/2", some 7⟩, rules := [{ kind := .duty, who := "program", what := "ensure drivers meet necessary physical and mental requirements", exc := ["transportation services under home-based option"], quote := "(2) Meet any physical, mental, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "c/1", some 9⟩, rules := [{ kind := .duty, who := "program", what := "include applicant disclosure of moving traffic violations", exc := ["transportation services under home-based option"], refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b", some 1⟩], quote := "(1) Disclosure by the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "c/2", some 10⟩, rules := [{ kind := .duty, who := "program", what := "include check of applicant driving record", exc := ["transportation services under home-based option"], refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b", some 1⟩], quote := "(2) A check of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "c/3", some 11⟩, rules := [{ kind := .duty, who := "program", what := "include check drivers qualify under applicable training requirements", exc := ["transportation services under home-based option"], refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b", some 1⟩], quote := "(3) A check that drivers qualify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "c/4", some 12⟩, rules := [{ kind := .duty, who := "program", what := "include medical examination establishing physical ability to perform", exc := ["transportation services under home-based option"], when := "after conditional offer and before work begins", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b", some 1⟩], quote := "(4) After a conditional employment offer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "d/1", some 14⟩, rules := [{ kind := .duty, who := "program", what := "ensure driver receives initial and annual refresher training", quote := "(d) Driver training. (1) A program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "program", what := "include classroom and behind-the-wheel instruction in driver training", quote := "(i) Classroom instruction and behind-the-wheel instruction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "program", what := "include instruction on topics in § 1303.75 in training", refs := [⟨UsLaw.Cfr.T45.«s1303.75», "", none⟩], quote := "(ii) Instruction on the topics listed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "d/3", some 18⟩, rules := [{ kind := .duty, who := "program", what := "ensure annual evaluation of driver includes on-board observation", quote := "(3) A program must ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.72», "e", some 19⟩, rules := [{ kind := .duty, who := "program", what := "train bus monitors before work begins on safety topics", refs := [⟨UsLaw.Cfr.T45.«s1302.47», "b/4", some 19⟩], quote := "(e) Bus monitor training. A program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1303_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "consider child safety when planning fixed routes", quote := "(a) A program must consider safety" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "ensure transit time does not exceed one hour", exc := ["no shorter route available or impractical"], quote := "(1) The time a child is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure vehicles not loaded beyond maximum passenger capacity", quote := "(2) Vehicles are not loaded beyond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure drivers do not back up or U-turn", exc := ["necessary for safety or physical barriers"], quote := "(3) Drivers do not back up" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program", what := "locate stops to minimize disruption and maximize visibility", quote := "(4) Stops are located to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program", what := "locate stops to eliminate street crossing when possible", quote := "(5) When possible, stops are located" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "b/6", some 7⟩, rules := [{ kind := .duty, who := "program", what := "ensure adult escorts children across street", cond := ["curbside pick-up or drop off impossible"], quote := "(6) Either a bus monitor or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.73», "b/7", some 8⟩, rules := [{ kind := .duty, who := "program", what := "ensure drivers use alternate routes in hazardous conditions", quote := "(7) Drivers use alternate routes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_74 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.74», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "ensure children taught safe riding, crossing, and evacuation", quote := "(a) A program must ensure children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.74», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "ensure at least two additional bus evacuation drills conducted", refs := [⟨UsLaw.Cfr.T45.«s1303.74», "a", some 0⟩], quote := "(b) A program that provides transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1303.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1303.75», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "make adapted vehicles available for children with disabilities", exc := ["home-based services where other children not bused"], quote := "(a) A program must ensure there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1303.75», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "follow special transportation requirements in IEP or IFSP", quote := "(b) A program must ensure special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "monitor grant recipient compliance and identify strengths and improvements", quote := "(a) Section 641A(c) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "establish notice and appeal procedures for adverse actions", quote := "(b) Section 646(a) of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.10», "", none⟩, rules := [{ kind := .purpose, who := "Designation Renewal System", what := "determine if Head Start agencies deliver high-quality services", refs := [⟨UsLaw.Cfr.T45.«s1304.20», "", none⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s1304_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["agency has two or more deficiencies across reviews"], refs := [⟨UsLaw.Cfr.T45.«s1304.15», "", none⟩], quote := "has two or more deficiencies across reviews" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["agency has not established required program goals"], refs := [⟨UsLaw.Cfr.T45.«s1304.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "b/1/iii", some 5⟩], quote := "An agency has not, based on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["agency has not taken steps achieving school goals"], refs := [⟨UsLaw.Cfr.T45.«s1304.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "b/2/ii", some 8⟩], quote := "Taken steps to achieve the school readiness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["classroom average score below competitive threshold"], refs := [⟨UsLaw.Cfr.T45.«s1304.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "c/1/iii", some 13⟩], quote := "average score across all classrooms observed that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Office of Head Start", what := "support program to strengthen training and professional development", cond := ["classroom average score below quality threshold"], refs := [⟨UsLaw.Cfr.T45.«s1302.92», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.92», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1304.11», "c/2/iii", some 17⟩], quote := "Office of Head Start will support the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "d", some 18⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["license revoked and not overturned or withdrawn"], refs := [⟨UsLaw.Cfr.T45.«s1304.15», "", none⟩], quote := "had a revocation of its license to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "e", some 19⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["suspended by ACF and suspension remains"], exc := ["agency lacked show-cause opportunity"], refs := [⟨UsLaw.Cfr.T45.«s1304.15», "", none⟩], quote := "suspended from the Head Start program by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "f", some 20⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["debarred or disqualified from CACFP during period"], exc := ["recipient terminated or denied refunding"], refs := [⟨UsLaw.Cfr.T45.«s1304.15», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "debarred from receiving federal or state funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "g/1", some 22⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["at risk of failing as going concern"], refs := [⟨UsLaw.Cfr.T45.«s1304.11», "g", some 21⟩], quote := "at risk of failing to continue functioning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.11», "g/2", some 23⟩, rules := [{ kind := .effect, who := "Head Start agency", what := "subject to open competition", cond := ["two or more audit findings of weakness"], amt := ">= 2 findings", refs := [⟨UsLaw.Cfr.T45.«s1304.11», "g", some 21⟩], quote := "total of two or more audit findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1304_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Head Start agency", what := "report license revocation in writing to official", when := "within 10 working days of occurrence", refs := [⟨UsLaw.Cfr.T45.«s1304.12», "", none⟩], quote := "revocation of a license to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Head Start agency", what := "report bankruptcy or reorganization plan in writing", when := "within 10 working days of occurrence", refs := [⟨UsLaw.Cfr.T45.«s1304.12», "", none⟩], quote := "filed for bankruptcy or agreed to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Head Start agency", what := "report debarment or CACFP disqualification in writing", when := "within 10 working days of occurrence", refs := [⟨UsLaw.Cfr.T45.«s1304.12», "", none⟩], quote := "debarred from receiving federal or state funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Head Start agency", what := "report going-concern audit report in writing", when := "within 10 working days of occurrence", refs := [⟨UsLaw.Cfr.T45.«s1304.12», "", none⟩], quote := "containing a determination that the agency is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1304_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.13», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "submit application demonstrating qualified entity to compete", quote := "submit an application to the responsible HHS" }] }],
    worded := [none] }

noncomputable def c_s1304_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "establish and implement improvement plan with Tribal government", when := "within six months after determination", refs := [⟨UsLaw.Cfr.T45.«s1304.14», "a", some 0⟩], quote := "plan will be established and implemented within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "reevaluate performance of Indian Head Start agency", when := "within six months after plan implementation", quote := "will reevaluate the performance of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "conduct open competition to select grant recipient", cond := ["agency still not delivering high-quality program"], quote := "will conduct an open competition to select" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.14», "b", some 4⟩, rules := [{ kind := .effect, who := "non-Indian Head Start agency", what := "ineligible for Indian Head Start program grant", exc := ["no Indian Head Start agency available"], quote := "will not be eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.14», "c", some 5⟩, rules := [{ kind := .effect, who := "non-Indian Head Start agency", what := "receives grant only until Indian agency available", quote := "only until such time as an Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Head Start agency", what := "request renewed designation status from ACF", when := ">= 12 months before grant end", quote := "request that status from ACF at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.15», "b", some 1⟩, rules := [{ kind := .duty, who := "ACF", what := "review data to determine if conditions met", refs := [⟨UsLaw.Cfr.T45.«s1304.11», "", none⟩], quote := "ACF will review the relevant data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "give notice that agency must compete", when := ">= 12 months before grant expires", refs := [⟨UsLaw.Cfr.T45.«s1304.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1304.15», "c", some 2⟩], quote := "required to compete for funding for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ACF", what := "give notice of preliminary eligibility for renewal", when := ">= 12 months before grant expires", refs := [⟨UsLaw.Cfr.T45.«s1304.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1304.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1304.15», "c", some 2⟩], quote := "preliminary basis to be eligible for renewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.16», "", none⟩, rules := [{ kind := .duty, who := "ACF", what := "observe classes, rate using CLASS: Pre-K, and report scores", quote := "ACF will conduct observations of multiple classes" }] }],
    worded := [none] }

noncomputable def c_s1304_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.17», "a", some 0⟩, rules := [{ kind := .power, who := "ACF", what := "make designation renewal determination using available data", cond := ["data elements unavailable due to declared emergency"], refs := [⟨UsLaw.Cfr.T45.«s1304.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1304.17», "b", some 1⟩], quote := "ACF may make a designation renewal determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.17», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.2», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "promptly notify grant recipient in writing of noncompliance", cond := ["official determines grant recipient fails to comply"], quote := "(a) Areas of noncompliance. If a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform grant recipient of deficiency", cond := ["grant recipient meets criteria for deficiency"], quote := "(b) Deficiencies. If the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.2», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit quality improvement plan for approval", exc := ["official requires immediate correction"], quote := "(c) Quality improvement plans. If the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.20», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "consider statutory criteria and funding announcement criteria", when := "selecting an agency", quote := "responsible HHS official will consider the applicable criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.20», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "consider continuity support for children, community, and personnel", when := "in replacement competitions", quote := "responsible HHS official will also consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.20», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "give priority to applicants with demonstrated capacity in early education", when := "in replacement competitions", quote := "responsible HHS official will give priority to applicants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "a", some 0⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "suspend financial assistance in whole or in part", refs := [⟨UsLaw.Cfr.T45.«s1304.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.5», "", none⟩], quote := "(a) Grounds to suspend financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "notify grant recipient in writing of intent to suspend", refs := [⟨UsLaw.Cfr.T45.«s1304.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/v", some 7⟩], quote := "(b) Notice requirements. (1) The responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "suspension notice", what := "becomes effective upon receipt, refusal, or return unclaimed", quote := "(2) The responsible HHS official must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "send copy of suspension notice to causing delegate agency", quote := "(3) The responsible HHS official must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "send notice copy to financially affected delegate agencies", when := "within three days after receipt", quote := "(4) After the grant recipient receives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "c", some 11⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "schedule informal meeting within seven days of notice receipt", cond := ["grant recipient requests informal meeting"], quote := "(c) Opportunity to show cause. The" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "d", some 12⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "notify grant recipient in writing of time extensions", cond := ["official extends time or date"], quote := "(d) Extensions. If the responsible HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "render decision within five days of meeting or submissions", quote := "(e) Decision. (1) The responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "e/2", some 15⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "suspend financial assistance in whole or in part", cond := ["recipient failed to show cause"], quote := "(2) If the responsible HHS official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "responsible HHS official", what := "suspend assistance for more than 30 days", exc := ["section 646(a)(5)(B) applies or recipient requests"], quote := "(3) A suspension must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "e/4", some 17⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "appoint agency to serve as interim grant recipient", quote := "(4) The responsible HHS official may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "f", some 18⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "incur new obligations while under suspension", exc := ["expressly authorized in suspension notice or amendment"], quote := "(f) Obligations incurred during suspension. New" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.3», "g", some 19⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "modify or rescind suspension at any time", cond := ["recipient shows cause adequately corrected and non-repeat"], quote := "(g) Modify or rescind suspension. The" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1304_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "identify alternate agency and request designation", cond := ["a/1", "a/2"], quote := "may identify an alternate agency and request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "must be only agency receiving federal assistance for tribe members", quote := "tribe was the only agency that was receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "would be precluded from providing services to members", quote := "tribe would be otherwise precluded from providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "b/1", some 4⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "notify tribal grant recipient of right to identify alternative agency", when := "notifying of intent to terminate or deny refunding", quote := "must notify the grant recipient that it may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "identify alternate agency to responsible HHS official in writing", quote := "The tribe must identify the alternate agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "b/3", some 6⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "notify tribe in writing whether proposed alternative agency is eligible", quote := "responsible HHS official will notify the tribe, in writing" },
        { kind := .right, who := "tribe", what := "identify another agency within 15 days of notification", cond := ["alternative agency proposed is not eligible"], quote := "tribe will have 15 days from the date" },
        { kind := .duty, who := "responsible HHS official", what := "notify tribe in writing whether second alternate agency is eligible", quote := "responsible HHS official will notify the tribe in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "b/4", some 7⟩, rules := [{ kind := .effect, who := "responsible HHS official", what := "designate grant recipient under these regulations", cond := ["tribe does not identify eligible alternative agency"], quote := "a grant recipient will be designated under these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "c", some 8⟩, rules := [{ kind := .right, who := "tribe", what := "continue to be funded pending appeal resolution", cond := ["tribe appeals termination or denial of refunding"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "", none⟩], quote := "continue to be funded pending resolution of the appeal" },
        { kind := .duty, who := "responsible HHS official and grant recipient", what := "proceed with regulatory steps during appeal process", quote := "will proceed with the steps outlined in this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.30», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "seek permanent replacement grant recipient", cond := ["tribe does not identify alternate agency"], quote := "responsible HHS official will seek a permanent replacement" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1304_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.31», "", none⟩, rules := [{ kind := .duty, who := "identified agency", what := "establish meeting Head Start Act and regulatory designation requirements", quote := "agency identified by the Indian tribe must establish" },
        { kind := .duty, who := "responsible HHS official", what := "analyze agency capacity and experience under section 641(d) and § 1304.20", refs := [⟨UsLaw.Cfr.T45.«s1304.20», "", none⟩], quote := "responsible HHS official, in deciding whether to designate" }] }],
    worded := [none] }

noncomputable def c_s1304_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "responsible HHS official", what := "designate agency employing person responsible for specified deficiency", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T45.«s1304.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1304.32», "a/2", some 2⟩], quote := "No agency will be designated as the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "served on staff of tribal grant recipient", quote := "Served on the administrative or program staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "was responsible for qualifying deficiency", refs := [⟨UsLaw.Cfr.T45.«s1304.32», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1304.32», "a/2/ii", some 4⟩], quote := "Was responsible for a deficiency that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.32», "b", some 5⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "determine whether employee was responsible for a deficiency", quote := "responsible HHS official shall determine whether an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "a", some 0⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "suspend financial assistance without prior notice or hearing", cond := ["emergency situation exists"], quote := "(a) Grounds to suspend financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "include specific grounds, terms, restrictions, and advice in notice", refs := [⟨UsLaw.Cfr.T45.«s1304.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1304.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1304.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1304.4», "b/1/iv", some 6⟩], quote := "(b) Emergency suspension notification requirements. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "emergency suspension", what := "becomes effective upon delivery, refusal, or return unclaimed", quote := "(2) The responsible HHS official must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "send notice copy to affected delegate agencies", when := "within two workdays after receipt", quote := "(3) Within two workdays after the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "b/4", some 9⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "inform affected delegate agencies of right to participate", quote := "(4) The responsible HHS official must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "c", some 10⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "schedule informal meeting within five workdays of request", cond := ["grant recipient requests informal meeting"], quote := "(c) Opportunity to show cause. If" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "d/1", some 12⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "render decision within five work days after meeting", quote := "(d) Decision. (1) The responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "d/2", some 13⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "continue suspension in whole or in part", cond := ["recipient failed to show cause"], quote := "(2) If the responsible HHS official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "responsible HHS official", what := "suspend assistance for more than 30 days", exc := ["section 646(a)(5)(B) applies or recipient requests"], quote := "(3) A suspension must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "d/4", some 15⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "appoint agency to serve as interim grant recipient", quote := "(4) The responsible HHS official may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "e", some 16⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "incur new obligations during suspension period", exc := ["expressly authorized in suspension notice or amendment"], quote := "(e) Obligations incurred during suspension. Any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.4», "f", some 17⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "modify or rescind suspension at any time", cond := ["recipient shows cause adequately corrected and non-repeat"], quote := "(f) Modify or rescind suspension. The" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1304_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.40», "", none⟩, rules := [{ kind := .purpose, who := "Head Start Fellows Program", what := "enhance ability of Fellows to contribute to child and family programs", quote := "Head Start Fellows Program is designed to enhance" }] }],
    worded := [none] }

noncomputable def c_s1304_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "work in local Head Start or child development and family services", when := "on date of application", quote := "applicant must be working on the date of" },
        { kind := .procedure, who := "responsible HHS official", what := "competitively review qualifications of fellowship applicants", quote := "qualifications of the applicants for Head Start Fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.41», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible HHS official", what := "place Head Start Fellows in specified offices, agencies, and settings", quote := "Head Start Fellows may be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "responsible HHS official", what := "place non-Head-Start-employee Fellow outside HHS Head Start or local agencies", exc := ["Fellow is employee of local Head Start agency"], quote := "may only be placed in the national or" },
        { kind := .prohibition, who := "responsible HHS official", what := "place Head Start Fellow in agency with legislative influence purpose", quote := "Head Start Fellows shall not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.41», "d", some 3⟩, rules := [{ kind := .effect, who := "Head Start Fellowships", what := "terms last one year and may be renewed for one year", amt := "1 year", quote := "Head Start Fellowships will be for terms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.41», "e", some 4⟩, rules := [{ kind := .effect, who := "Head Start Fellows", what := "considered federal employees for injury compensation under title 5 chapter 81", quote := "considered to be employees, or otherwise in the" },
        { kind := .effect, who := "Head Start Fellows", what := "considered Executive Branch employees for title 18 chapter 11 and conduct", when := "assigned to HHS national or regional offices", quote := "considered employees in the Executive Branch of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate financial assistance or deny application for refunding", quote := "may terminate financial assistance in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate assistance or deny refunding", cond := ["grant recipient no longer financially viable"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩], quote := "no longer financially viable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate assistance or deny refunding", cond := ["grant recipient lost requisite legal status"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩], quote := "lost the requisite legal status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate assistance or deny refunding", cond := ["recipient failed to timely correct deficiencies"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩], quote := "failed to timely correct one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate assistance or deny refunding", cond := ["recipient failed to comply with eligibility requirements"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩], quote := "failed to comply with eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate assistance or deny refunding", cond := ["recipient failed to comply with fiscal requirements"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩], quote := "failed to comply with the Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2/vi", some 8⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate assistance or deny refunding", cond := ["recipient failed to comply with Act requirements"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩], quote := "failed to comply with requirements in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2/vii", some 9⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate assistance or deny refunding", cond := ["grant recipient is debarred from federal grants"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩], quote := "debarred from receiving federal grants or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "a/2/viii", some 10⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "terminate assistance or deny refunding", cond := ["recipient failed to abide by award terms"], refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a/2", some 2⟩], quote := "failed to abide by any other terms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "include legal basis for termination or adverse action", refs := [⟨UsLaw.Cfr.T45.«s1304.5», "a", some 0⟩], quote := "Include the legal basis for termination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "include factual findings or reference specific findings", quote := "Include factual findings on which the action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "cite statutory provisions, regulations, or policies relied on", quote := "Cite to any statutory provisions, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "inform recipient of appeal rights and hearing rights", quote := "Inform the grant recipient that it may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "inform recipient only board or official may appeal", quote := "Inform the grant recipient that only its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/1/vi", some 18⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "name delegate agency whose actions form action basis", cond := ["delegate actions form basis of proposed action"], quote := "Name the delegate agency, if the actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/1/vii", some 19⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "inform recipient of appeal requirements and dismissal consequences", refs := [⟨UsLaw.Cfr.T45.«s1304.5», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s1304.5», "b/1", some 12⟩], quote := "Inform the grant recipient that the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "b/2", some 20⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "notify recipient of hearing opportunity within 30 days", when := "within 30 days after application received", quote := "must notify the grant recipient no later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "c/1", some 22⟩, rules := [{ kind := .duty, who := "grant recipient", what := "file appeal with DAB and serve copies", quote := "must adhere to procedures and requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "c/2", some 23⟩, rules := [{ kind := .effect, who := "funding", what := "continues during termination appeal", exc := ["funding suspended", "adverse decision rendered", "budget period expired"], quote := "funding will continue while a grant recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "d", some 24⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "receive funding during termination proceedings during suspension", cond := ["funding is suspended"], exc := ["action rescinded", "appeal successful"], quote := "will not receive funding during the termination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "e", some 25⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "appoint interim or replacement grant recipient", when := "termination affirmed by Departmental Appeals Board", quote := "may appoint an interim or replacement grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "f/1", some 27⟩, rules := [{ kind := .duty, who := "grant recipient", what := "send Board notice copy to affected delegate agencies", when := "within five workdays of receiving Board notice", quote := "has five workdays to send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "f/2", some 28⟩, rules := [{ kind := .duty, who := "grant recipient", what := "send notified delegate agencies list and notice dates", quote := "must send to the Departmental Appeals Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "f/3", some 29⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "inform delegate agency it may participate in hearing", cond := ["proceedings initiated because of delegate agency's activities"], quote := "must inform the delegate agency that it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "f/4", some 30⟩, rules := [{ kind := .effect, who := "grant recipient", what := "deemed to waive hearing and consent to decision", cond := ["recipient fails to appear without good cause"], quote := "deemed to have waived its right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "f/5", some 31⟩, rules := [{ kind := .permission, who := "grant recipient", what := "waive hearing and submit written arguments", when := "within reasonable period fixed by Board", quote := "may waive the hearing and submit written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "f/6", some 32⟩, rules := [{ kind := .permission, who := "responsible HHS official", what := "attempt to resolve disputed issues by informal means", when := "prior to hearing", quote := "may attempt, either personally or through a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.5», "g", some 33⟩, rules := [{ kind := .effect, who := "Board decision", what := "binds grant recipient and delegate agencies fully", quote := "fully binding upon the grant recipient and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1304_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.6», "a", some 0⟩, rules := [{ kind := .right, who := "prospective delegate agency", what := "appeal recipient's decision or inaction on funding application", cond := ["recipient denies or fails to act"], quote := "may appeal the grant recipient's decision or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prospective delegate agency", what := "submit appeal to responsible HHS official", when := "within 30 days of decision or inaction", quote := "Submits the appeal, including a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "prospective delegate agency", what := "provide grant recipient with copy of appeal", when := "at same time appeal is filed", quote := "Provide the grant recipient with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.6», "c", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit response to official and prospective delegate", when := "within 30 work days of appeal filing", quote := "must respond to the appeal and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "sustain grant recipient's decision", cond := ["recipient did not act arbitrarily or contrary"], quote := "will sustain the grant recipient's decision, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "render final written decision within reasonable timeframe", quote := "will render a written decision to each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "responsible HHS official", what := "direct grant recipient to reevaluate applications", cond := ["recipient acted arbitrarily, capriciously, or contrary"], quote := "will be directed to reevaluate their applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1304_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1304.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1304.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge appeal legal fees or costs to grant", quote := "not authorized to charge to its grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.7», "b", some 1⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "reimburse reasonable and customary legal fees incurred", cond := ["DAB overturns decision", "fees proved incurred", "fees proved reasonable"], refs := [⟨UsLaw.Cfr.T45.«s1304.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1304.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1304.7», "b/3", some 4⟩], quote := "may reimburse the agency for reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1304.7», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1305_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1305.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1305", what := "define terms for the purposes of this subchapter", quote := "purpose of this part is to define terms" }] }],
    worded := [none] }

noncomputable def c_s1305_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1305.2», "", none⟩, rules := [{ kind := .definition, who := "ACF", what := "Administration for Children and Families in HHS", quote := "ACF means the Administration for Children" },
        { kind := .definition, who := "Act", what := "Head Start Act codified as amended", refs := [⟨UsLaw.Usc.T42.«s9801», "", none⟩], quote := "Act means the Head Start Act" },
        { kind := .definition, who := "Agency", what := "body that receives the Head Start grant", quote := "Agency means the body that receives" },
        { kind := .definition, who := "Aggregate child-level assessment data", what := "data collected by agency combined to provide summary information", quote := "Aggregate child-level assessment data means the data" },
        { kind := .definition, who := "Allowable alternate vehicle", what := "vehicle carrying eleven or more meeting FMVSS except specified sections", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.131», "", none⟩], quote := "Allowable alternate vehicle means a vehicle designed" },
        { kind := .definition, who := "Budget period", what := "interval dividing a multi-year project period for budget purposes", quote := "Budget period means the interval of time" },
        { kind := .definition, who := "Case plan", what := "written document as defined in 42 U.S.C. 675(1)", refs := [⟨UsLaw.Usc.T42.«s675», "1", some 0⟩], quote := "Case plan is defined as presented" },
        { kind := .definition, who := "Child-level assessment data", what := "data collected on individual child from valid and reliable assessments", quote := "Child-level assessment data means the data" },
        { kind := .definition, who := "Child restraint system", what := "device restraining children meeting FMVSS No. 213 or other standards", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.209», "", none⟩], quote := "" },
        { kind := .definition, who := "Child with a disability", what := "as defined in Head Start Act", refs := [⟨UsLaw.Usc.T42.«s9801», "", none⟩], quote := "" },
        { kind := .definition, who := "CLASS: Pre-K", what := "observational instrument assessing classroom quality in preschool through third grade", refs := [⟨UsLaw.Usc.T42.«s9836», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T42.«s9836a», "c/2/F", some 86⟩], quote := "" },
        { kind := .effect, who := "CLASS: Pre-K", what := "measures three domains: Emotional Support, Classroom Organization, and Instructional Support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1305.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Child records", what := "records directly related to the child", quote := "Are directly related to the child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1305.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Child records", what := "records maintained by the program or a party acting for it", quote := "Are maintained by the program, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1305.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Child records", what := "records including information recorded in any way", quote := "Include information recorded in any way" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1305.2», "4", some 3⟩, rules := [{ kind := .effect, who := "CLASS assessments", what := "involve observation-based measurement of each dimension on seven-point scale", quote := "Assessments with the CLASS involve observation-based" },
        { kind := .definition, who := "Commercial Driver's License (CDL)", what := "license issued by state authorizing operation of commercial motor vehicles", quote := "Commercial Driver's License (CDL) means" },
        { kind := .definition, who := "Construction", what := "new buildings, excluding work of any kind to existing buildings", quote := "Construction means new buildings, and excludes" },
        { kind := .definition, who := "Continuity of care", what := "Head Start services promoting primary caregiving and minimizing staff transitions", quote := "Continuity of care means Head Start" },
        { kind := .definition, who := "Deficiency", what := "as defined in Head Start Act", refs := [⟨UsLaw.Usc.T42.«s9801», "", none⟩], quote := "Deficiency is defined in the same" },
        { kind := .definition, who := "Delegate agency", what := "as defined in Head Start Act", refs := [⟨UsLaw.Usc.T42.«s9801», "", none⟩], quote := "Delegate agency is defined in the same" },
        { kind := .definition, who := "Denial of Refunding", what := "refusal of funding agency to fund continuation application based on violations", quote := "Denial of Refunding means the refusal" },
        { kind := .definition, who := "Development and administrative costs", what := "approved budget costs not directly relating to program component services", quote := "Development and administrative costs mean costs" },
        { kind := .definition, who := "Disclosure", what := "permitting access to or releasing PII in child records", quote := "Disclosure means to permit access to" },
        { kind := .definition, who := "Double session variation", what := "center-based option employing single teacher for morning and afternoon groups", quote := "Double session variation means a center-based" },
        { kind := .definition, who := "Dual benefit costs", what := "approved budget costs relating directly to administrative and component services", quote := "Dual benefit costs mean costs incurred" },
        { kind := .definition, who := "Dual language learner", what := "child acquiring two or more languages concurrently or learning second language", quote := "Dual language learner means a child" },
        { kind := .definition, who := "Early Head Start", what := "program serving pregnant women and children birth to age three", quote := "Early Head Start means a program" },
        { kind := .definition, who := "Enrolled", what := "child accepted and attended at least one class or home visit", quote := "Enrolled (or any variation of) means" },
        { kind := .definition, who := "Enrollment year", what := "period up to twelve months providing center or home-based services", quote := "Enrollment year means the period of" },
        { kind := .definition, who := "Facility", what := "structure appropriate for and used primarily for Head Start program", quote := "Facility means a structure, such as" },
        { kind := .definition, who := "Family", what := "persons in same household supported by parent income or authorized caregivers", quote := "Family means all persons living in" },
        { kind := .definition, who := "Federal interest", what := "property right securing federal agency right to recover fair market value", quote := "Federal interest is a property right" },
        { kind := .effect, who := "grant recipient", what := "creates Federal interest by using Head Start funds for facilities", quote := "When a grant recipient uses Head" },
        { kind := .definition, who := "Federal Motor Vehicle Safety Standards (FMVSS)", what := "NHTSA standards for motor vehicles under 49 U.S.C. 30111", refs := [⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "Federal Motor Vehicle Safety Standards (FMVSS)" },
        { kind := .definition, who := "Financial viability", what := "ability to meet obligations, balance funding and achieve goals", quote := "Financial viability means that an organization" },
        { kind := .definition, who := "Fixed route", what := "established regular travel routes for vehicles transporting children with designated stops", quote := "Fixed route means the established routes" },
        { kind := .definition, who := "Foster care", what := "24-hour substitute care for children placed away from parents or guardians", quote := "Foster care means 24-hour substitute" },
        { kind := .definition, who := "Full-working-day", what := "not less than 10 hours of Head Start services per day", amt := "10 hours", quote := "Full-working-day means not less than" },
        { kind := .definition, who := "Funded enrollment", what := "number of participants grant recipient is to serve on award", quote := "Funded enrollment means the number of" },
        { kind := .definition, who := "Going concern", what := "organization operating without threat of liquidation for at least 12 months", amt := "12 months", quote := "Going concern means an organization that" },
        { kind := .definition, who := "Grant recipient", what := "designated local agency granted HHS financial assistance for Head Start program", refs := [⟨UsLaw.Usc.T42.«s9836», "", none⟩], quote := "Grant recipient means the local public" },
        { kind := .definition, who := "Head Start", what := "any program authorized under the Head Start Act", quote := "Head Start means any program authorized" },
        { kind := .definition, who := "Head Start agency", what := "entity designated by ACF to operate Head Start programs", quote := "Head Start agency means a local" },
        { kind := .definition, who := "Head Start Early Learning Outcomes Framework: Ages Birth to Five", what := "framework describing skills, behaviors, and knowledge programs must foster", refs := [⟨UsLaw.Usc.T42.«s9832», "21/G/iv/II/aa", some 72⟩], quote := "Head Start Early Learning Outcomes Framework:" },
        { kind := .definition, who := "Head Start Preschool", what := "program serving children aged three to compulsory school age", quote := "Head Start Preschool means a program" },
        { kind := .definition, who := "Homeless children", what := "homeless children and youths under 42 U.S.C. 11434a(2)", refs := [⟨UsLaw.Usc.T42.«s11434a», "2", some 1⟩], quote := "Homeless children means the same as" },
        { kind := .definition, who := "Home visitor", what := "staff member in home-based option providing comprehensive services", quote := "Home visitor means the staff member" },
        { kind := .definition, who := "Hours of planned class operations", what := "hours when children are scheduled to attend", quote := "Hours of planned class operations means" },
        { kind := .definition, who := "Housing costs", what := "total annual applicable expenses on housing including utilities, rent, or mortgage", quote := "Housing costs means the total annual" },
        { kind := .definition, who := "Income", what := "gross income from specified sources excluding refundable tax credits and public assistance", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩, ⟨UsLaw.Usc.T10.«s169», "", none⟩], quote := "Income means gross income and only" },
        { kind := .definition, who := "Indian Head Start agency", what := "program operated or designated by an Indian tribe", quote := "Indian Head Start agency means a" },
        { kind := .definition, who := "Indian tribe", what := "as defined in Head Start Act", refs := [⟨UsLaw.Usc.T42.«s9801», "", none⟩], quote := "Indian tribe is defined in the" },
        { kind := .definition, who := "Individualized Education Program", what := "as defined in IDEA", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "Individualized Education Program is defined in" },
        { kind := .definition, who := "Individualized Family Service Plan", what := "as defined in IDEA", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "Individualized Family Service Plan is defined" },
        { kind := .definition, who := "Legal status", what := "existence of applicant or grant recipient as legal entity under state law", quote := "Legal status means the existence of" },
        { kind := .definition, who := "Local agency responsible for implementing IDEA", what := "early intervention provider under Part C and local educational agency under Part B", quote := "Local agency responsible for implementing IDEA" },
        { kind := .definition, who := "Major renovation", what := "renovation activities to facility costing $350,000 or more in Head Start funds", amt := "$350,000", quote := "Major renovation means any individual or" },
        { kind := .permission, who := "Indian tribe", what := "comply with CCDF threshold for major renovation if higher", cond := ["joint application of CCDF and Head Start funds"], quote := "Tribes that jointly apply to use" },
        { kind := .definition, who := "Migrant family", what := "family with children moving geographic locations within preceding two years for agricultural work", quote := "Migrant family means, for purposes of" },
        { kind := .definition, who := "Migrant or Seasonal Head Start Program", what := "program serving migrant farm worker or seasonal farmworker families", quote := "Migrant or Seasonal Head Start Program" },
        { kind := .definition, who := "Minor renovation", what := "facility improvements not meeting definition of major renovation", quote := "Minor renovation means improvements to facilities" },
        { kind := .definition, who := "Modular unit", what := "portable prefabricated structure moved to site for Head Start program use", quote := "Modular unit means a portable prefabricated" },
        { kind := .definition, who := "National Driver Register", what := "automated system assisting driver license officials with driving records", quote := "National Driver Register means the National" },
        { kind := .definition, who := "Parent", what := "Head Start child's parent, primary caregiver, guardian, or prospective adoptive parent", quote := "Parent means a Head Start child's" },
        { kind := .definition, who := "Participant", what := "pregnant woman or child enrolled in and receiving services from Head Start", quote := "Participant means a pregnant woman or" },
        { kind := .definition, who := "Personally identifiable information (PII)", what := "information that could identify a specific individual linked or linkable to child", quote := "Personally identifiable information (PII) means any" },
        { kind := .definition, who := "Poverty line", what := "poverty guidelines updated periodically by HHS", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Poverty line is set by the" },
        { kind := .other, who := "Poverty line", what := "apply contiguous-states-and-DC guidelines to Puerto Rico and U.S. Territories", scope := "Puerto Rico and U.S. Territories", quote := "Poverty guidelines for the contiguous-states-and-DC apply" },
        { kind := .definition, who := "Program", what := "funded Head Start program carried out by agency or delegate agency", quote := "Program means any funded Head Start" },
        { kind := .definition, who := "Program costs", what := "approved budget costs directly relating to program component services", quote := "Program costs mean costs incurred in" },
        { kind := .definition, who := "Purchase", what := "buy existing facility including outright purchase, debt service, or finance lease", quote := "Purchase means to buy an existing" },
        { kind := .definition, who := "Real property", what := "land, buildings, structures, and appurtenances, excluding movable machinery and equipment", quote := "Real property means land, including land" },
        { kind := .definition, who := "Recruitment area", what := "geographic locality within which program seeks to enroll children and families", quote := "Recruitment area means that geographic locality" },
        { kind := .definition, who := "Relevant time period", what := "12 months preceding application month or preceding calendar year", quote := "Relevant time period means: (1) The" },
        { kind := .definition, who := "Repair", what := "maintenance necessary to keep facility in working condition without adding significant value", quote := "Repair means maintenance that is necessary" },
        { kind := .definition, who := "Responsible HHS official", what := "HHS official authorized to make grants under the Act", quote := "Responsible HHS official means the official" },
        { kind := .definition, who := "School readiness goals", what := "expectations of children's status and progress across specified development domains", quote := "School readiness goals mean the expectations" },
        { kind := .definition, who := "School bus", what := "motor vehicle carrying 11 or more persons complying with school bus FMVSS", quote := "School bus means a motor vehicle" },
        { kind := .definition, who := "Service area", what := "geographic area in approved grant application for providing Head Start services", quote := "Service area means the geographic area" },
        { kind := .definition, who := "Staff", what := "paid adults with responsibilities related to enrolled children and their families", quote := "Staff means paid adults who have" },
        { kind := .definition, who := "State", what := "as defined in Head Start Act", refs := [⟨UsLaw.Usc.T42.«s9801», "", none⟩], quote := "State is defined in the same" },
        { kind := .definition, who := "Suspension", what := "temporary removal of child from learning setting due to child's behavior", quote := "Suspension means the temporary removal of" },
        { kind := .definition, who := "Termination of a grant or delegate agency agreement", what := "permanent withdrawal or voluntary relinquishment of authority to obligate grant funds", quote := "Termination of a grant or delegate" },
        { kind := .definition, who := "Total approved costs", what := "sum of all Head Start program costs approved for budget period", quote := "Total approved costs mean the sum" },
        { kind := .definition, who := "Transportation services", what := "planned transporting of children to and from Head Start funded service sites", quote := "Transportation services means the planned transporting" },
        { kind := .definition, who := "Verify", what := "check or determine correctness or truth by investigation or reference", quote := "Verify or any variance of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1321_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "State agencies", what := "meet requirements to receive grants for service delivery systems", refs := [⟨UsLaw.Usc.T42.«s3001», "", none⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "b", some 5⟩, rules := [{ kind := .duty, who := "community-based system of services", what := "include collaboration in planning, resource allocation, and delivery", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩], quote := "A responsive community-based system of services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "designate one State agency to develop and submit State plan", refs := [⟨UsLaw.Cfr.T45.«s1321.33», "", none⟩], quote := "Develop and submit a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "designate one State agency to administer Title III and VII", quote := "Administer Title III and VII funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "designate one State agency responsible for planning, policy, administration", quote := "Be responsible for planning, policy development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "designate one State agency to serve as advocate", quote := "Serve as an advocate for older" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/5", some 11⟩, rules := [{ kind := .duty, who := "State", what := "designate one State agency to designate planning and service areas", quote := "Designate planning and service areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/6", some 12⟩, rules := [{ kind := .duty, who := "State", what := "designate State agency to designate area agency on aging", exc := ["single planning and service area States"], quote := "Designate an area agency on aging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/7/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "designate State agency to provide funds to area agencies", scope := "States with multiple planning and service areas", quote := "Area agencies on aging under approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/7/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "designate State agency to provide funds to service providers", scope := "single planning and service area States", quote := "Service providers, in single planning and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "c/7/iii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "designate State agency to provide funds to Ombudsman program", quote := "The Ombudsman program, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.1», "d", some 17⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meanings ascribed to them in the Act", quote := "will have the meanings ascribed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1321_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "use Title III disaster relief flexibilities in declared areas", cond := ["State or Indian Tribe receives major disaster declaration"], quote := "the State agency may use disaster" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State agency", what := "allow use of open Title III grant award funds", quote := "Allowing use of any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State agency", what := "award State plan administration portions without formula allocation", amt := "up to 5%", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv", some 61⟩], quote := "Awarding portions of State plan administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "State agency", what := "award disaster set-aside funds to area agency without formula allocation", refs := [⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩], quote := "to an area agency serving a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "State agency", what := "award disaster set-aside funds to service provider without distribution plan", cond := ["single planning and service area States"], refs := [⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩], quote := "for single planning and service area" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/3/iii/A", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "judge direct service provision or procurement is necessary and economical", refs := [⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩], quote := "The State agency judges that provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/3/iii/B", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "consult area agencies and include Ombudsman if funding affected", quote := "The State agency consults with area" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/3/iii/C", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "use set-aside funds through aging network partners to extent practicable", refs := [⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩], quote := "The State agency uses such set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "b/3/iii/D", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure reporting of clients, units, and services provided", quote := "The State agency ensures reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "c", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "submit State plan amendment", cond := ["State agency exercises flexibilities under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1321.31», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.101», "b", some 1⟩], quote := "A State agency must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "d", some 13⟩, rules := [{ kind := .effect, who := "Disaster relief services", what := "includes any allowable services under Act to eligible individuals", quote := "Disaster relief services may include any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "e", some 14⟩, rules := [{ kind := .duty, who := "State agencies", what := "report disaster flexibility expenditures separately and track all sources", quote := "Expenditures of funds under disaster relief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "f", some 15⟩, rules := [{ kind := .duty, who := "State agencies", what := "have policies outlining communication with area agencies and service providers", quote := "State agencies must have policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.101», "g", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "obligate funds under flexibility only during incident period plus 90 days", exc := ["prior approval from Assistant Secretary for Aging"], when := "incident period or 90 days thereafter", quote := "A State agency may only make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1321_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.103», "", none⟩, rules := [{ kind := .duty, who := "State agencies and area agencies", what := "maintain policies for communicating and coordinating with Title VI programs", cond := ["Title VI programs operate within jurisdictions"], refs := [⟨UsLaw.Cfr.T45.«s1322.13», "c", some 2⟩], quote := "must have policies and procedures, developed" }] }],
    worded := [none] }

noncomputable def c_s1321_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.105», "", none⟩, rules := [{ kind := .right, who := "Assistant Secretary for Aging", what := "modify requirements described in regulations pursuant to declared emergency", quote := "retains the right to modify the" }] }],
    worded := [none] }

noncomputable def c_s1321_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "review, evaluate, comment on plans, budgets, regulations, and actions", quote := "Review, monitor, evaluate, and comment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "provide technical assistance and training to representatives", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "review and comment on assistance applications to agencies", quote := "Review and comment on applications to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.11», "b", some 4⟩, rules := [{ kind := .effect, who := "requirement in this section", what := "does not supersede Federal appropriation prohibitions on lobbying funds", refs := [⟨UsLaw.Cfr.T45.«s1321.11», "", none⟩], quote := "No requirement in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1321_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "designate distinct planning and service areas within State", quote := "designating distinct planning and service areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State agency", what := "designate entire State as single planning and service area", exc := ["designated as such on or before 1980-10-01"], quote := "No State agency may designate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State agencies", what := "maintain policies and procedures regarding area designations and changes", refs := [⟨UsLaw.Cfr.T45.«s1321.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "c/7", some 9⟩], quote := "State agencies must have policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d", some 10⟩, rules := [{ kind := .duty, who := "State agencies", what := "consider specified factors when seeking to change designations", refs := [⟨UsLaw.Cfr.T45.«s1321.13», "d/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "d/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "d/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "d/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "d/5", some 15⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "d/6", some 16⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "d/7", some 17⟩, ⟨UsLaw.Cfr.T45.«s1321.13», "d/8", some 18⟩], quote := "must consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "d/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.13», "e", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "explain consideration of factors in plan amendment or plan", refs := [⟨UsLaw.Cfr.T45.«s1321.13», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.33», "", none⟩], quote := "shall provide an explanation of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1321_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.15», "a", some 0⟩, rules := [{ kind := .definition, who := "interstate planning and service area", what := "agreement between State agencies reallocating allotments for interstate area", quote := "An interstate planning and service area" },
        { kind := .permission, who := "Governor of State", what := "apply to Assistant Secretary for Aging for interstate redesignation", cond := ["area crosses boundaries or Indian reservation"], quote := "may apply to the Assistant Secretary" },
        { kind := .duty, who := "Assistant Secretary for Aging", what := "adjust State agency allotments to reflect older individuals served", cond := ["application approved"], quote := "Assistant Secretary for Aging shall adjust" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "execute written agreement specifying lead agency and administration conditions", when := "before requesting designation permission", quote := "Governor of each State shall execute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.15», "c", some 2⟩, rules := [{ kind := .duty, who := "lead State agency", what := "submit designation request and agreement in State plan or amendment", quote := "lead State agency shall request permission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "determine that applicable requirements in §§ 1321.27 and 1321.29 are met", when := "prior to approval", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.29», "", none⟩], quote := "Assistant Secretary for Aging shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.15», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aging", what := "adjust allocations between lead and non-lead State agencies", cond := ["request is approved"], refs := [⟨UsLaw.Cfr.T45.«s1321.15», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1321.15», "e/2", some 6⟩], quote := "will increase the allocation(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.15», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.15», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.15», "f", some 7⟩, rules := [{ kind := .duty, who := "State agency party to agreement", what := "review and confirm agreement in State plan on aging", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩], quote := "review and confirm their agreement as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1321_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant for designation", what := "hearing procedures for designation denials under § 1321.13 or § 1321.15", refs := [⟨UsLaw.Cfr.T45.«s1321.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.15», "", none⟩], quote := "sets forth the procedures for providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.17», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for designation", what := "appeal denial in writing to Departmental Appeals Board", cond := ["application denied and hearing and decision provided"], refs := [⟨UsLaw.Cfr.T45.«s1321.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.15», "", none⟩], quote := "may appeal the denial to the" },
        { kind := .duty, who := "applicant filing DAB appeal", what := "mail copy to State agency or Assistant Secretary with certificate", when := "at time of filing appeal", refs := [⟨UsLaw.Cfr.T45.«s1321.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.15», "", none⟩], quote := "must, at the time of filing" },
        { kind := .permission, who := "Departmental Appeals Board", what := "refer appeal to Alternative Dispute Resolution Division for mediation", when := "prior to making a decision", quote := "DAB may refer an appeal to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "designate only one area agency on aging per area", quote := "responsible for designating an area agency" },
        { kind := .permission, who := "area agency on aging", what := "serve more than one planning and service area", quote := "may serve more than one planning" },
        { kind := .duty, who := "area agency on aging", what := "maintain separate funding, planning, and advocacy for each area", cond := ["serving more than one area"], quote := "must maintain separate funding, planning, and" },
        { kind := .duty, who := "State agencies", what := "maintain policies and procedures on area agency designations and changes", refs := [⟨UsLaw.Cfr.T45.«s1321.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.19», "a/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s1321.19», "a/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s1321.19», "a/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s1321.19», "a/5", some 14⟩], quote := "State agencies shall have policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "b", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "submit State plan amendment or State plan for actions", refs := [⟨UsLaw.Cfr.T45.«s1321.19», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.33», "", none⟩], quote := "State agency must submit a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "c", some 16⟩, rules := [{ kind := .definition, who := "area agency", what := "office on aging, local office, multi-unit office, or designated non-profit", refs := [⟨UsLaw.Cfr.T45.«s1321.19», "c/1", some 17⟩, ⟨UsLaw.Cfr.T45.«s1321.19», "c/2", some 18⟩, ⟨UsLaw.Cfr.T45.«s1321.19», "c/3", some 19⟩, ⟨UsLaw.Cfr.T45.«s1321.19», "c/4", some 20⟩], quote := "An area agency may be any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.19», "d", some 21⟩, rules := [{ kind := .prohibition, who := "State agency", what := "designate regional or local office of State as area agency", quote := "may not designate any regional or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1321_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "withdraw area agency designation upon notice and hearing under findings", refs := [⟨UsLaw.Cfr.T45.«s1321.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/6", some 6⟩], quote := "State agency shall withdraw the area" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "provide continuity plan for functions and services in affected area", when := "upon withdrawing area agency designation", quote := "Provide a plan for the continuity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "submit State plan amendment or State plan", when := "upon withdrawing area agency designation", refs := [⟨UsLaw.Cfr.T45.«s1321.31», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.33», "", none⟩], quote := "Submit a State plan amendment as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "designate new area agency in area in timely manner", when := "upon withdrawing area agency designation", quote := "Designate a new area agency in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "c", some 11⟩, rules := [{ kind := .permission, who := "State agency", what := "perform or assign area agency responsibilities up to 180 days", cond := ["necessary to ensure continuity of services"], amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T45.«s1321.21», "c/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "c/2", some 13⟩], quote := "State agency may, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "d", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aging", what := "extend 180-day continuity period", cond := ["State agency satisfies notice, request, and need requirements"], refs := [⟨UsLaw.Cfr.T45.«s1321.21», "d/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "d/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "d/3", some 17⟩], quote := "Assistant Secretary for Aging may extend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.21», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1321_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "affected parties", what := "hearing procedures for actions to withdraw area agency designation", quote := "sets forth hearing procedures afforded to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.23», "b", some 1⟩, rules := [{ kind := .right, who := "area agency on aging", what := "appeal withdrawal decision to Departmental Appeals Board in writing", cond := ["appealed and received hearing and written decision"], quote := "may appeal the decision to the" },
        { kind := .duty, who := "applicant filing DAB appeal", what := "mail copy of appeal to State agency with certificate", when := "at time of filing appeal", quote := "must, at the time of filing" },
        { kind := .permission, who := "Departmental Appeals Board", what := "refer appeal to Alternative Dispute Resolution Division for mediation", when := "prior to making a decision", quote := "DAB may refer an appeal to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.25», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "follow Assistant Secretary guidance regarding duration and format of plan", quote := "State agency will follow the guidance" },
        { kind := .permission, who := "State agency", what := "determine format, collection method, and duration of 2 to 4 years", exc := ["otherwise indicated"], amt := "2, 3, or 4 years", quote := "State agency may determine the format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.25», "b", some 1⟩, rules := [{ kind := .effect, who := "approved State plan or amendment", what := "becomes effective on date designated by Assistant Secretary", refs := [⟨UsLaw.Cfr.T45.«s1321.31», "a", some 0⟩], quote := "becomes effective on the date designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State agency", what := "make expenditures under new plan or amendment until approved", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "a", some 0⟩], quote := "may not make expenditures under a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1321_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain approved State plan meeting section 307 and section requirements", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "e", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "f", some 7⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "g", some 8⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "h", some 9⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "j", some 18⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "k", some 24⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "l", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "m", some 26⟩], quote := "State agency shall have an approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "g", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "require area agencies to conduct outreach to older Native Americans", quote := "State agency shall require area agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "h/1", some 10⟩, rules := [{ kind := .prohibition, who := "State agency", what := "fund program development as supportive service costs before 10% administration spent", amt := "10 percent", quote := "shall not fund program development and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "h/2", some 11⟩, rules := [{ kind := .duty, who := "State agency and area agency", what := "expend program development only on administration or part B services", quote := "must only be expended as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "h/3", some 12⟩, rules := [{ kind := .duty, who := "State agencies and area agencies", what := "submit proposals to fund development under part B for public comment", quote := "shall, consistent with the area plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "j/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "j/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "j/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "j/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "j/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "l", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.27», "m", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1321_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.29», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain mechanisms and methods to obtain public views periodically", quote := "Have mechanisms and varied methods to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.29», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "consider public views in developing and administering plan and policies", quote := "Consider those views in developing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.29», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "establish and comply with 30-day minimum public comment period", amt := "at least 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "a", some 0⟩], quote := "Establish and comply with a reasonable" },
        { kind := .permission, who := "State agencies", what := "request waiver of minimum public comment period from Assistant Secretary", cond := ["emergency or time sensitive action necessary"], quote := "State agencies may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.29», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure plans, amendments, and documents are available to public", quote := "Ensure the documents noted in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1321_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "", none⟩, rules := [{ kind := .definition, who := "Access to services", what := "services facilitating connection to or receipt of direct services", refs := [⟨UsLaw.Usc.T42.«s3026», "", none⟩, ⟨UsLaw.Usc.T42.«s3027», "", none⟩], quote := "Access to services or access services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Conflicts of interest", what := "conflicts between private interests and official responsibilities", quote := "One or more conflicts between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Conflicts of interest", what := "conflicts between competing duties of an individual or organization", quote := "One or more conflicts between competing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Conflicts of interest", what := "conflicts identified in guidance by Assistant Secretary or State", quote := "Other conflicts of interest identified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/x/A", some 13⟩, rules := [{ kind := .definition, who := "Greatest social need", what := "need caused by noneconomic factors restricting routine daily tasks", quote := "Restricts the ability of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "3/x/B", some 14⟩, rules := [{ kind := .definition, who := "Greatest social need", what := "need caused by noneconomic factors threatening independent living capacity", quote := "Threatens the capacity of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "4", some 15⟩, rules := [{ kind := .definition, who := "Greatest social need", what := "other needs defined by State and area plans", quote := "Other needs as further defined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "5", some 16⟩, rules := [{ kind := .definition, who := "In-home supportive services", what := "supportive services provided in home including specified aide/care/modification services", quote := "Minor modification of homes that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "5/i", some 17⟩, rules := [{ kind := .definition, who := "Older relative caregiver", what := "relative age 55 or older informal caregiver of child", refs := [⟨UsLaw.Usc.T42.«s3030s», "a/4", some 4⟩], quote := "The grandparent, step-grandparent, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "5/ii", some 18⟩, rules := [{ kind := .definition, who := "Older relative caregiver", what := "primary caregiver because parents unable or unwilling to serve", refs := [⟨UsLaw.Usc.T42.«s3030s», "a/4", some 4⟩], quote := "Is the primary caregiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.3», "5/iii", some 19⟩, rules := [{ kind := .definition, who := "Older relative caregiver", what := "relative having legal relationship to child or raising informally", refs := [⟨UsLaw.Usc.T42.«s3030s», "a/4", some 4⟩], quote := "Has a legal relationship to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1321_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "amend State plan subject to prior approval for specified changes", refs := [⟨UsLaw.Cfr.T45.«s1321.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "a/5", some 5⟩], quote := "Subject to prior approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "b", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "amend State plan and notify Assistant Secretary of changes within 30 days", when := "within 30 days of listed actions", refs := [⟨UsLaw.Cfr.T45.«s1321.31», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "b/4", some 10⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "b/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "b/6", some 12⟩], quote := "shall amend the State plan and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.31», "c", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "submit required information under guidelines prescribed by Assistant Secretary", quote := "Information required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1321_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit signed State plan or approval-requiring amendment to Assistant Secretary", exc := ["waiver provided by Assistant Secretary"], when := "at least 90 calendar days before effective date", refs := [⟨UsLaw.Cfr.T45.«s1321.31», "a", some 0⟩], quote := "shall be signed by the Governor" },
        { kind := .duty, who := "State agency", what := "submit plan amendments not requiring prior approval as prescribed", refs := [⟨UsLaw.Cfr.T45.«s1321.31», "b", some 6⟩], quote := "Each State plan amendment which does not require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.33», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit draft plan or amendment to ACL Regional Office", exc := ["waiver request", "guidance provides otherwise"], when := "at least 120 calendar days before effective date", quote := "State agency shall submit a draft" },
        { kind := .duty, who := "State agency", what := "work with ACL Regional Office in reviewing plan for compliance", quote := "The State agency shall work with the ACL" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Aging", what := "approve State plan or amendment by notifying Governor in writing", quote := "shall approve a State plan or State plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "notify Governor in writing giving reasons and hearing procedures", when := "proposing to disapprove State plan or amendment", quote := "shall notify the Governor in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.37», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "submit non-approval amendment to appropriate ACL Regional Office", refs := [⟨UsLaw.Cfr.T45.«s1321.31», "b", some 6⟩], quote := "State agency shall submit an amendment not requiring" },
        { kind := .duty, who := "ACL Regional Office", what := "review amendment and acknowledge receipt in writing to State agency head", quote := "ACL Regional Office shall review the amendment" }] }],
    worded := [none] }

noncomputable def c_s1321_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.39», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "afford State agency notice and hearing opportunity before plan disapproval", quote := "shall first afford the State agency notice" },
        { kind := .duty, who := "Departmental Appeals Board", what := "perform administrative reviews of State plan disapprovals under 45 CFR 16", refs := [⟨UsLaw.Usc.T42.«s3027», "c", some 102⟩, ⟨UsLaw.Usc.T42.«s3027», "d", some 106⟩], quote := "Administrative reviews of State plan disapprovals" },
        { kind := .permission, who := "Departmental Appeals Board", what := "refer appeal to Alternative Dispute Resolution Division for mediation", when := "prior to making a decision", quote := "DAB may refer an appeal to its" }] }],
    worded := [none] }

noncomputable def c_s1321_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "specify effective date for reduction and withholding of grant", when := "upon disapproval decision from DAB", quote := "Assistant Secretary for Aging shall specify" },
        { kind := .prohibition, who := "Assistant Secretary for Aging", what := "set effective date earlier than DAB decision or after quarter start", quote := "effective date may not be earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.41», "b", some 1⟩, rules := [{ kind := .effect, who := "Departmental Appeals Board disapproval decision", what := "constitutes final determination remaining in effect until changed or reversed", exc := ["Assistant Secretary modifies before court filing"], quote := "represents the final determination of the Assistant Secretary" },
        { kind := .power, who := "Assistant Secretary for Aging", what := "modify or set aside disapproval decision", when := "before record of proceedings is filed in court", quote := "Assistant Secretary for Aging may modify or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.43», "", none⟩, rules := [{ kind := .right, who := "State agency", what := "appeal DAB final decision to U.S. Court of Appeals for circuit", quote := "State agency may appeal the final decision" },
        { kind := .duty, who := "State agency", what := "file appeal with Court of Appeals", when := "within 30 days of DAB final decision", quote := "State agency shall file the appeal within" }] }],
    worded := [none] }

noncomputable def c_s1321_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.45», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aging", what := "disburse withheld funds directly to qualified entity meeting requirements", quote := "Assistant Secretary for Aging may disburse funds" }] }],
    worded := [none] }

noncomputable def c_s1321_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain conflict of interest policies and procedures safeguarding Title III programs", quote := "State agencies must have policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure employees and agents have no financial interest in Title III", quote := "Ensuring that State agency employees and agents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "remove and remedy conflicts from employee or agent financial interest", quote := "Removing and remedying actual, perceived, or potential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "establish monitoring and oversight to identify Title III conflicts of interest", quote := "Establishing robust monitoring and oversight" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure no individual or immediate family involved has a conflict", quote := "Ensuring that no individual, or member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "require operating agencies prohibit employment of conflicted decision-makers or staff", quote := "Requiring that other agencies that operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "require Title III programs reasonably suspend or remove conflicted responsibilities", quote := "Requiring that a Title III program takes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure no organization providing Title III services has a conflict", quote := "Ensuring that no organization which provides" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "prohibit officers, employees, or agents from soliciting or accepting gratuities", exc := ["financial interest not substantial", "unsolicited nominal gift"], quote := "Prohibiting the officers, employees, or agents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "establish required remedial and disciplinary actions for conflict violations", quote := "Establishing the actions the State agency will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "document conflict mitigation strategies when operating APS or guardianship program", quote := "Documenting conflict of interest mitigation strategies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "b/1", some 12⟩, rules := [{ kind := .definition, who := "individual conflict", what := "maintaining financial interest in awardee while deriving official personal benefit", quote := "maintaining ownership, employment, consultancy, or fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "b/2", some 13⟩, rules := [{ kind := .definition, who := "individual conflict", what := "conflict between private interests and official responsibilities in trust position", quote := "One or more conflicts between the private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "b/3", some 14⟩, rules := [{ kind := .definition, who := "individual conflict", what := "conflict between competing duties", quote := "One or more conflicts between competing duties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "b/4", some 15⟩, rules := [{ kind := .definition, who := "individual conflict", what := "conflict identified in Assistant Secretary guidance or State policies", quote := "Other conflicts of interest identified in guidance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "c/1", some 17⟩, rules := [{ kind := .definition, who := "organizational conflict", what := "conflict between competing duties, programs, or services", quote := "One or more conflicts between competing duties," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.47», "c/2", some 18⟩, rules := [{ kind := .definition, who := "organizational conflict", what := "conflict identified in Assistant Secretary guidance or State policies", quote := "Other conflicts of interest identified in guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1321_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "develop, publish, and submit intrastate funding formula for Title III", when := "prior to steps in § 1321.33", refs := [⟨UsLaw.Cfr.T45.«s1321.33», "", none⟩], quote := "shall develop and publish for review" },
        { kind := .duty, who := "State agency", what := "make formula available for public comment", exc := ["emergency or time-sensitive waiver provided"], when := "for at least 30 calendar days", quote := "formula shall be made available for public" },
        { kind := .duty, who := "State agency", what := "base formula on proportion of older persons in economic/social need", quote := "formula shall reflect the proportion among" },
        { kind := .permission, who := "State agency", what := "provide separate formula for disease prevention and health promotion allocation", quote := "separate formula may be provided for the" },
        { kind := .duty, who := "State agency", what := "review, update, and submit formula to Assistant Secretary for approval", quote := "State agency shall review, update, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include descriptive statement of formula assumptions, goals, and target populations", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "d/1", some 4⟩], quote := "descriptive statement of the formula's assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "disclose any fund deductions for administration, disaster, or Ombudsman", refs := [⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩], quote := "statement that discloses if and how" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "describe if separate formula used for disease prevention and promotion", quote := "statement that describes if a separate formula" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "describe distribution of Nutrition Services Incentive Program award", quote := "statement of how the State agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include numerical mathematical funding formula for Title III allocations", quote := "numerical mathematical statement of the actual funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "include descriptive statement of factor weights or percentages", quote := "descriptive statement of each factor and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "include definitions of terms used in mathematical statement", quote := "Definitions of the terms used in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "include population, economic, and social data for each planning area", quote := "listing of the population, economic, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/4", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "demonstrate fund allocation to each planning area by Title III part", quote := "demonstration of the allocation of funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/5", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "include source of best available data used for formula allocation", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "b/5/iii", some 14⟩], quote := "source of the best available data used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/5/i", some 12⟩, rules := [{ kind := .permission, who := "State agency", what := "use most current U.S. Decennial Census results", quote := "most current U.S. Decennial Census results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/5/ii", some 13⟩, rules := [{ kind := .permission, who := "State agency", what := "use most current reliable American Community Survey results", quote := "most current and reliable American Community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "b/5/iii", some 14⟩, rules := [{ kind := .permission, who := "State agency", what := "use other high-quality data available to State agency", quote := "Other high-quality data available to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "intrastate funding formula", what := "allow State agency to hold funds at State level", exc := ["permitted under paragraph (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T45.«s1321.49», "b/1/i", some 3⟩], quote := "State agency to hold funds at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "intrastate funding formula", what := "allow exceeding statutory State and area plan administration caps", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv", some 61⟩], quote := "Exceeding the State plan and area plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "intrastate funding formula", what := "allow use of Title III, part D funds for administration", quote := "Use of Title III, part D funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "intrastate funding formula", what := "allow directly providing Title III funds to non-area agencies", exc := ["administration, part B Ombudsman, or disaster funds"], refs := [⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩], quote := "State agency to directly provide Title III" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "intrastate funding formula", what := "allow any other use in conflict with the Act", quote := "Any other use in conflict with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "d/1", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly and equitably disburse cash to nutrition project awardees", quote := "Cash must be promptly and equitably disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "d/2", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "follow distribution statement and commodities election procedures", quote := "statement of distribution of grant funds and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "d/3", some 24⟩, rules := [{ kind := .right, who := "State agency", what := "receive nutrition grant as cash, agricultural commodities, or both", quote := "State agencies have the option to receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "d/4", some 25⟩, rules := [{ kind := .permission, who := "State agency", what := "consult with area agencies on aging regarding commodities election amount", quote := "State agencies may consult with the area" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/1", some 27⟩, rules := [{ kind := .exemption, who := "Title VII funds", what := "intrastate funding formula requirement", quote := "Title VII funds are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "Long-Term Care Ombudsman funds", what := "intrastate funding formula requirement under Title III, part B", quote := "funds allocated for the Long-Term Care Ombudsman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/3", some 29⟩, rules := [{ kind := .permission, who := "intrastate funding formula", what := "provide separate allocation of Title III, part D funds", quote := "intrastate funding formula may provide for a" },
        { kind := .duty, who := "State agency", what := "give award priority to medically underserved areas with high need", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "e/3/i", some 30⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "e/3/ii", some 31⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "d/1", some 4⟩], quote := "State agency shall give priority to areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/3/i", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "give priority to medically underserved areas for preventive health", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "e", some 26⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "e/3", some 29⟩], quote := "Which are medically underserved; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/3/ii", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "give priority to areas with high economic and social need", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "e", some 26⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "e/3", some 29⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "d/1", some 4⟩], quote := "In which there are large numbers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/4", some 32⟩, rules := [{ kind := .permission, who := "State agency", what := "determine area administration funds before deducting Ombudsman and disaster funds", refs := [⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩], quote := "State agency may determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/5", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "allocate remaining Title III funding to designated area agencies", refs := [⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩], quote := "State agency must allocate all other Title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/6", some 34⟩, rules := [{ kind := .permission, who := "State agency", what := "reallocate returned funding within State pursuant to policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "e/6/i", some 35⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "e/6/ii", some 36⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "e/6/iii", some 37⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "e/6/iv", some 38⟩], quote := "State agencies may reallocate funding within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/6/i", some 35⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "provide evidence governing board approves voluntary return of funds", cond := ["area agency voluntarily returns funds"], quote := "area agency on aging must provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/6/ii", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "make reallocation funds available to all requesting area agencies", quote := "Funds must be made available to all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/6/iii", some 37⟩, rules := [{ kind := .duty, who := "State agency", what := "proportionally adjust funding formula based on requesting area agencies", quote := "intrastate funding formula shall be proportionally adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "e/6/iv", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "reallocate returned Title III funds solely via adjusted formula", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "a", some 0⟩], quote := "Title III funds subject to reallocation may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.49», "f", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "submit proposed formula to Assistant Secretary for prior approval", refs := [⟨UsLaw.Cfr.T45.«s1321.33», "", none⟩], quote := "State agency shall submit its proposed intrastate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1321_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "proactively carry out functions and lead community-based systems development", quote := "The State agency shall proactively carry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "designate qualified area agencies on aging at sub-State level", scope := "States with multiple planning and service areas", refs := [⟨UsLaw.Cfr.T45.«s1321.55», "", none⟩], quote := "the State agency shall designate area" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "assure resources used by area agencies to carry out mission", refs := [⟨UsLaw.Cfr.T45.«s1321.55», "", none⟩], quote := "The State agency shall assure that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1321_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "meet Act and subpart C requirements including advisory council", exc := ["otherwise specified"], scope := "single planning and service area States", refs := [⟨UsLaw.Cfr.T45.«s1321.63», "", none⟩], quote := "State agency in single planning and service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "provide funds distribution plan in State plan submission", scope := "single planning and service area States", refs := [⟨UsLaw.Cfr.T45.«s1321.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/4", some 5⟩], quote := "single planning and service area States must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include descriptive statement of geographical distribution of funds", quote := "descriptive statement as to how the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "describe how funding targets individuals with greatest economic/social need", quote := "How the State agency targets the funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "include numerical mathematical statement in funds distribution plan", quote := "option of the State agency, a numerical/mathematical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "justify direct provision of services by State agency", refs := [⟨UsLaw.Cfr.T45.«s1321.51», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/iii", some 11⟩], quote := "Justification if the State agency determines it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "State agency", what := "directly provide supportive, nutrition, health promotion, or caregiver services", exc := ["necessary for supply", "administrative function", "more economical"], refs := [⟨UsLaw.Usc.T42.«s3027», "a/8/A", some 27⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/i/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/i/B", some 8⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/i/C", some 9⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/ii", some 10⟩], quote := "no supportive services, except as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/ii", some 10⟩, rules := [{ kind := .permission, who := "State agency", what := "directly provide case management, information and assistance, and outreach", quote := "State agency may directly provide case management," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "b/4/iii", some 11⟩, rules := [{ kind := .effect, who := "direct services approval", what := "valid for maximum of State plan period upon demonstration", quote := "Approval of the State agency to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "c", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "adhere to funds distribution plan for Title III and NSIP", scope := "single planning and service area States", quote := "Single planning and service area States must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "c/1", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "publish revised funds distribution plan for public comment", cond := ["State agency revises Title III funds distribution plan"], exc := ["emergency or time-sensitive waiver provided"], when := "at least 30 calendar days", quote := "Following their policies and procedures to publish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.51», "c/2", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "submit revised plan for Assistant Secretary approval before implementing", cond := ["State agency revises Title III funds distribution plan"], refs := [⟨UsLaw.Cfr.T45.«s1321.33», "", none⟩], quote := "Submitting the revised funds distribution plan for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1321_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.53», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain policies and procedures coordinating Title III and Title VI", scope := "States where Title VI programs exist", refs := [⟨UsLaw.Cfr.T45.«s1322.13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3026», "a/11/B", some 77⟩, ⟨UsLaw.Usc.T42.«s3027», "a/21/A", some 77⟩], quote := "State agency's policies and procedures, developed" },
        { kind := .permission, who := "State agency", what := "meet coordination requirements through Tribal consultation policy covering Title VI", quote := "State agencies may meet these requirements through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "address aging network outreach to Tribal elders and caregivers", quote := "How the State's aging network, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "address Title VI communication opportunities and application technical assistance", quote := "communication opportunities the State agency will make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "address collaboration methods and program information sharing", quote := "methods for collaboration on and sharing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.53», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "address referral mechanisms from Title VI programs to Title III/VII", quote := "How Title VI programs may refer individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.53», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "address providing services in culturally appropriate, trauma-informed manner", quote := "How services will be provided in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.53», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "address opportunities to serve on advisory councils and boards", refs := [⟨UsLaw.Cfr.T45.«s1321.63», "", none⟩], quote := "Opportunities to serve on advisory councils, workgroups," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1321_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "serve as lead agency on aging issues within service area", quote := "area agency on aging shall be the" },
        { kind := .duty, who := "area agency on aging", what := "carry out advocacy, planning, coordination, monitoring, and evaluation", quote := "area agency shall proactively carry out" },
        { kind := .duty, who := "area agency on aging", what := "lead development of comprehensive community-based systems", quote := "area agency shall lead the development or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "community-based system", what := "maintain a single point of contact for aging issues", quote := "Have a point of contact where anyone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community-based system", what := "provide information on public and private long-term care options", quote := "Provide information on a range of available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "community-based system", what := "assure care and support options are accessible regardless of income", quote := "Assure that these options are readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "community-based system", what := "include commitment of public, private, voluntary, and personal resources", quote := "Include a commitment of public, private, voluntary," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "community-based system", what := "involve collaborative decision-making among diverse community organizations and leaders", quote := "Involve collaborative decision-making among public, private," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/6", some 7⟩, rules := [{ kind := .duty, who := "community-based system", what := "offer targeted resources for vulnerable older individuals and caregivers", quote := "Offer special help or targeted resources for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/7", some 8⟩, rules := [{ kind := .duty, who := "community-based system", what := "provide effective referral from agency to agency across community", quote := "Provide effective referral from agency to agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/8", some 9⟩, rules := [{ kind := .duty, who := "community-based system", what := "maintain flexibility for individualized assistance to vulnerable persons", quote := "Evidence sufficient flexibility to respond with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/9", some 10⟩, rules := [{ kind := .duty, who := "community-based system", what := "be tailored to community nature and older adult needs", quote := "Be tailored to the specific nature of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "b/10", some 11⟩, rules := [{ kind := .duty, who := "community-based system", what := "have board of directors comprising representative community leaders", quote := "Have a board of directors comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "c", some 12⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "use resources consistent with area administration definition and service rules", refs := [⟨UsLaw.Cfr.T45.«s1321.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.85», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "", none⟩], quote := "resources made available to the area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.55», "d", some 13⟩, rules := [{ kind := .prohibition, who := "area agency on aging", what := "engage in activity inconsistent with statutory mission or State policies", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "", none⟩], quote := "area agency may not engage in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1321_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "an area agency", what := "may be agency whose single purpose is administering programs", quote := "An agency whose single purpose is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "an area agency", what := "may be separate organizational unit within a multipurpose agency", quote := "A separate organizational unit within" },
        { kind := .exemption, who := "State agency action", what := "not subject to section 305(b)(5)(B) of the Act", cond := ["designating previously serving separate unit of multipurpose agency"], refs := [⟨UsLaw.Usc.T42.«s3025», "b/5/B", some 38⟩], quote := "State agency action shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.57», "b", some 3⟩, rules := [{ kind := .duty, who := "designated area agency", what := "provide adequate and qualified staff to perform part functions", quote := "responsible for providing for adequate and" },
        { kind := .effect, who := "functions except direct services", what := "considered to be area plan administration functions", quote := "considered to be area plan administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.57», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.57», "c/1", some 5⟩, rules := [{ kind := .duty, who := "designated area agency", what := "continue to function until State agency withdraws designation", refs := [⟨UsLaw.Cfr.T45.«s1321.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1321.21», "a/5", some 5⟩], quote := "The designated area agency shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.57», "c/2", some 6⟩, rules := [{ kind := .duty, who := "designated area agency", what := "continue to function until informing State agency it withdraws", refs := [⟨UsLaw.Cfr.T45.«s1321.21», "a/6", some 6⟩], quote := "The designated area agency shall continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1321_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.59», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "develop policies and procedures in compliance with State policies", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "", none⟩], quote := "shall develop policies and procedures in" },
        { kind := .duty, who := "area agency on aging", what := "develop policies and procedures in consultation with planning area parties", quote := "shall be developed in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.59», "b", some 1⟩, rules := [{ kind := .duty, who := "area agency", what := "address in policies how it monitors performance of programs", quote := "address the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.59», "c", some 2⟩, rules := [{ kind := .duty, who := "area agency", what := "enforce its policies and procedures", quote := "responsible for enforcement of these policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.59», "d", some 3⟩, rules := [{ kind := .prohibition, who := "area agency", what := "not delegate authority to award or administer funds", quote := "may not delegate to another agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1321_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency", what := "serve as public advocate for comprehensive community-based service systems", quote := "shall serve as the public advocate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "area agency", what := "monitor, evaluate, and comment on actions affecting older individuals", quote := "Monitor, evaluate, and comment on policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "area agency", what := "solicit comments from public on needs of older individuals", quote := "Solicit comments from the public on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "area agency", what := "represent interests of older individuals and caregivers to officials", quote := "Represent the interests of older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "area agency", what := "consult with and support State's Long-Term Care Ombudsman Program", quote := "Consult with and support the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "b/5", some 6⟩, rules := [{ kind := .duty, who := "area agency", what := "coordinate with organizations to promote benefits for older individuals", quote := "Coordinate with public and private organizations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "c", some 7⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "lead in assisting communities to target resources to needs", quote := "shall undertake a leadership role in" },
        { kind := .prohibition, who := "area agency", what := "not permit grantee or contractor to employ means test", quote := "shall not permit a grantee or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.61», "d", some 8⟩, rules := [{ kind := .effect, who := "requirement in section", what := "does not supersede Federal appropriation lobbying prohibitions or Circular A-122", quote := "No requirement in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1321_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency", what := "establish an advisory council", quote := "shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advisory council", what := "advise area agency relative to developing and administering area plan", quote := "Developing and administering the area plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "advisory council", what := "advise agency relative to ensuring plan availability", quote := "Ensuring the plan is available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advisory council", what := "advise agency relative to conducting public hearings", quote := "Conducting public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "advisory council", what := "advise agency relative to representing older individuals and caregivers", quote := "Representing the interests of older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "advisory council", what := "advise agency relative to reviewing and commenting on community actions", quote := "Reviewing and commenting on community policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b", some 6⟩, rules := [{ kind := .duty, who := "advisory council", what := "include planning area individuals and representatives of community organizations", quote := "shall include individuals and representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/1", some 7⟩, rules := [{ kind := .duty, who := "advisory council", what := "be composed of more than 50 percent older individuals", refs := [⟨UsLaw.Cfr.T45.«s1321.65», "b/2", some 3⟩], quote := "More than 50 percent older" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/2", some 8⟩, rules := [{ kind := .duty, who := "advisory council", what := "include representatives of older individuals", quote := "Representatives of older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/3", some 9⟩, rules := [{ kind := .duty, who := "advisory council", what := "include family caregivers", quote := "Family caregivers, which may include older" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/4", some 10⟩, rules := [{ kind := .duty, who := "advisory council", what := "include representatives of health care provider organizations", quote := "Representatives of health care provider organizations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/5", some 11⟩, rules := [{ kind := .duty, who := "advisory council", what := "include representatives of service providers", quote := "Representatives of service providers, which may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/6", some 12⟩, rules := [{ kind := .duty, who := "advisory council", what := "include persons with private and voluntary sector leadership experience", quote := "Persons with leadership experience in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/7", some 13⟩, rules := [{ kind := .duty, who := "advisory council", what := "include local elected officials", quote := "Local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/8", some 14⟩, rules := [{ kind := .duty, who := "advisory council", what := "include the general public", quote := "The general public; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/9/i", some 16⟩, rules := [{ kind := .duty, who := "advisory council", what := "include representatives from Tribes, Pueblos, or Tribal aging programs", cond := ["available"], quote := "Representatives from Indian Tribes, Pueblos, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "b/9/ii", some 17⟩, rules := [{ kind := .duty, who := "advisory council", what := "include older relative caregivers", cond := ["available"], quote := "Older relative caregivers, including kin and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "c", some 18⟩, rules := [{ kind := .duty, who := "area agency", what := "submit area plan and amendments to council before State transmittal", quote := "shall submit the area plan and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.63», "d", some 19⟩, rules := [{ kind := .prohibition, who := "advisory council", what := "not operate as board of directors for area agency", quote := "shall not operate as a board" },
        { kind := .prohibition, who := "individual", what := "not serve on both advisory council and board of directors", quote := "may not serve on both the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1321_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency", what := "submit area plan and amendments to State agency for approval", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "", none⟩], quote := "shall submit the area plan on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "address area plan content, duration, and format in policies", quote := "Content, duration, and format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "require area agency to identify populations at greatest need", refs := [⟨UsLaw.Cfr.T45.«s1321.3», "", none⟩], quote := "That the area agency shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "require area agency to submit data evaluating unmet needs", quote := "Assessment and evaluation of unmet need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "specify public comment period of at least 30 calendar days", exc := ["waiver granted during emergency or time-sensitive action"], quote := "reasonable minimum time period (at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure plan documents are accessible in public location and print", refs := [⟨UsLaw.Cfr.T45.«s1321.65», "b/4/i", some 6⟩], quote := "Ensuring the documents noted in (b)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "address proposed services, counts, units, and expenditures in policies", quote := "The services, including a definition of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/6", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "address plans for distributing direct services funds in policies", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "d/1", some 4⟩], quote := "Plans for how direct services funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/7/i/A", some 12⟩, rules := [{ kind := .prohibition, who := "area agency on aging", what := "not directly provide supportive, nutrition, health promotion, or caregiver services", exc := ["necessary to assure adequate supply", "or State judgment"], refs := [⟨UsLaw.Usc.T42.«s3027», "a/8/A", some 27⟩], quote := "no supportive services, nutrition services, evidence-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/7/i/B", some 13⟩, rules := [{ kind := .prohibition, who := "area agency on aging", what := "not directly provide supportive, nutrition, health promotion, or caregiver services", exc := ["directly related to administrative functions", "or State judgment"], refs := [⟨UsLaw.Usc.T42.«s3027», "a/8/A", some 27⟩], quote := "directly related to such area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/7/i/C", some 14⟩, rules := [{ kind := .prohibition, who := "area agency on aging", what := "not directly provide supportive, nutrition, health promotion, or caregiver services", exc := ["provided more economically with comparable quality", "or State judgment"], refs := [⟨UsLaw.Usc.T42.«s3027», "a/8/A", some 27⟩], quote := "provided more economically, and with comparable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/7/ii", some 15⟩, rules := [{ kind := .power, who := "State agency", what := "waive conditions and allow direct case management, info, outreach", refs := [⟨UsLaw.Cfr.T45.«s1321.65», "b/7/i", some 11⟩], quote := "State agency may waive the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/7/iii", some 16⟩, rules := [{ kind := .effect, who := "State agency approval to provide direct services", what := "granted only for maximum of area plan period", quote := "Approval of the area agency to" },
        { kind := .duty, who := "area agency", what := "demonstrate efforts to identify providers before subsequent direct approval", quote := "must demonstrate the area agency's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/8", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "address minimum adequate proportion requirements in policies", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩], quote := "Minimum adequate proportion requirements, as identified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/9", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "address program development and coordination requirements if allowed", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "h", some 9⟩], quote := "Requirements for program development and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/10/i", some 20⟩, rules := [{ kind := .duty, who := "area agency", what := "provide evidence that meals will enhance congregate program", cond := ["requesting Title III part C-1 fund use"], refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩], quote := "Evidence, using participation projections based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/10/ii", some 21⟩, rules := [{ kind := .duty, who := "area agency", what := "describe targeting to greatest need populations", cond := ["requesting Title III part C-1 fund use"], refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩], quote := "Description of how provision of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/10/iii", some 22⟩, rules := [{ kind := .duty, who := "area agency", what := "describe eligibility criteria for service provision", cond := ["requesting Title III part C-1 fund use"], refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩], quote := "Description of the eligibility criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/10/iv", some 23⟩, rules := [{ kind := .duty, who := "area agency", what := "provide evidence of consultation on meal need and provision", cond := ["requesting Title III part C-1 fund use"], refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩], quote := "Evidence of consultation with nutrition and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/10/v", some 24⟩, rules := [{ kind := .duty, who := "area agency", what := "describe meal coordination with providers and interested parties", cond := ["requesting Title III part C-1 fund use"], refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩], quote := "Description of how provision of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/11", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "address initial submission and amendments in policies", quote := "Initial submission and amendments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/12", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "address approval by State agency in policies", quote := "Approval by the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "b/13", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "address appeals regarding area plans on aging in policies", quote := "Appeals regarding area plans on aging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "c", some 28⟩, rules := [{ kind := .duty, who := "area plans", what := "incorporate services addressing hunger, malnutrition, social isolation, and health", quote := "Area plans shall incorporate services which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "d", some 29⟩, rules := [{ kind := .duty, who := "area plans", what := "provide to extent feasible for furnishing services through self-direction", refs := [⟨UsLaw.Usc.T42.«s3026», "a/16", some 92⟩], quote := "area plans shall provide, to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.65», "e", some 30⟩, rules := [{ kind := .duty, who := "area plans on aging", what := "develop objectives that coordinate with State plan goals", quote := "shall develop objectives that coordinate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1321_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency", what := "maintain conflict of interest policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1321.47», "", none⟩], quote := "must have policies and procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "area agency", what := "review service utilization and incentives to steward resources", quote := "Reviewing service utilization and financial incentives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "area agency", what := "ensure employees and agents lack financial interest in programs", quote := "Ensuring that the area agency on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "area agency", what := "comply with Ombudsman conflict provisions", refs := [⟨UsLaw.Cfr.T45.«s1324.21», "", none⟩], quote := "Complying with § 1324.21 of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "area agency", what := "remove and remedy financial interest conflicts in Title III", quote := "Removing and remedying any actual, perceived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/5", some 5⟩, rules := [{ kind := .duty, who := "area agency", what := "establish monitoring and oversight to identify Title III conflicts", quote := "Establishing robust monitoring and oversight, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/6", some 6⟩, rules := [{ kind := .duty, who := "area agency", what := "ensure individuals involved in programs lack conflict of interest", quote := "Ensuring that no individual, or member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/7", some 7⟩, rules := [{ kind := .duty, who := "area agency", what := "require funded agencies prohibit employment of conflicted personnel", quote := "Requiring that agencies to which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/8", some 8⟩, rules := [{ kind := .duty, who := "area agency", what := "require programs suspend or remove conflicted individuals", quote := "Requiring that Title III programs take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/9", some 9⟩, rules := [{ kind := .duty, who := "area agency", what := "comply with State agency periodic review of conflicts", quote := "Complying with the State agency's periodic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/10", some 10⟩, rules := [{ kind := .duty, who := "area agency", what := "prohibit officers, employees, or agents soliciting or accepting gratuities", exc := ["nominal gift or unsubstantial financial interest"], quote := "Prohibiting the officers, employees, or agents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/11", some 11⟩, rules := [{ kind := .duty, who := "area agency", what := "establish remedy actions and disciplinary actions for conflict violations", quote := "Establishing the actions the area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "a/12", some 12⟩, rules := [{ kind := .duty, who := "area agency", what := "document conflict mitigation strategies when operating protective or guardianship programs", quote := "Documentation of conflict of interest mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.67», "b", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1321_69 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.69», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency", what := "explain in policies coordination with Title VI programs", cond := ["planning and service areas have Title VI programs"], refs := [⟨UsLaw.Cfr.T45.«s1322.13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3026», "a/11/B", some 77⟩], quote := "must explain how the area agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "area agency policies and procedures", what := "address outreach to Tribal elders and family caregivers", refs := [⟨UsLaw.Cfr.T45.«s1321.69», "a", some 0⟩], quote := "How the area agency's aging network" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.69», "b/2", some 3⟩, rules := [{ kind := .duty, who := "area agency policies and procedures", what := "address communication opportunities made available to Title VI programs", refs := [⟨UsLaw.Cfr.T45.«s1321.69», "a", some 0⟩], quote := "The communication opportunities the area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "area agency policies and procedures", what := "address methods for collaboration and sharing program information", refs := [⟨UsLaw.Cfr.T45.«s1321.69», "a", some 0⟩], quote := "The methods for collaboration on and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.69», "b/4", some 5⟩, rules := [{ kind := .duty, who := "area agency policies and procedures", what := "address referral procedures from Title VI programs", refs := [⟨UsLaw.Cfr.T45.«s1321.69», "a", some 0⟩], quote := "How Title VI programs may refer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.69», "b/5", some 6⟩, rules := [{ kind := .duty, who := "area agency policies and procedures", what := "address culturally appropriate and trauma-informed service provision", refs := [⟨UsLaw.Cfr.T45.«s1321.69», "a", some 0⟩], quote := "How services will be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.69», "b/6", some 7⟩, rules := [{ kind := .duty, who := "area agency policies and procedures", what := "address opportunities to serve on advisory councils and boards", refs := [⟨UsLaw.Cfr.T45.«s1321.63», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.69», "a", some 0⟩], quote := "Opportunities to serve on advisory councils" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1321_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "designate sole State agency to develop and administer State plan", quote := "The State shall designate a sole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "have adequate number of qualified staff to fulfill functions", quote := "The State agency shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.7», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "establish, contract, or arrange Office of State Long-Term Care Ombudsman", refs := [⟨UsLaw.Usc.T42.«s3027», "a/9/A", some 34⟩], quote := "The State agency shall establish, contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.7», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "assure Ombudsman program requirements are met under Act", cond := ["State statute establishes Ombudsman program"], refs := [⟨UsLaw.Usc.T42.«s3027», "a/9/A", some 34⟩], quote := "the State agency continues to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.7», "e", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "have Legal Assistance Developer and appropriate personnel", refs := [⟨UsLaw.Usc.T42.«s3027», "a/13", some 51⟩, ⟨UsLaw.Usc.T42.«s3058j», "", none⟩], quote := "The State agency shall have as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1321_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency on aging", what := "receive Title III funds for supportive services", quote := "distribution of Federal funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency on aging", what := "receive Title III funds for nutrition services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "a/3", some 3⟩, rules := [{ kind := .power, who := "State agency on aging", what := "receive Title III funds for disease prevention services", quote := "Evidence-based disease prevention and health promotion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "a/4", some 4⟩, rules := [{ kind := .power, who := "State agency on aging", what := "receive Title III funds for family caregiver services", quote := "Family caregiver support services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "b", some 5⟩, rules := [{ kind := .purpose, who := "funds authorized under Title III", what := "assist State and area agencies develop comprehensive direct services", quote := "for the purpose of assisting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "c", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "award funds to designated area agencies via intrastate formula", exc := ["ombudsman, administration, disaster, or statutory exception"], scope := "States with multiple planning areas", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.101», "", none⟩], quote := "will award the funds made available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "d", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "award direct services funds to community providers by grant/contract", exc := ["ombudsman, administration, disaster, or § 1321.51(b)(4) exception"], scope := "States with single planning area", refs := [⟨UsLaw.Cfr.T45.«s1321.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1321.99», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.101», "", none⟩], quote := "shall award funds by grant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.71», "e", some 8⟩, rules := [{ kind := .duty, who := "area agencies", what := "award funds by grant or contract to community service providers", exc := ["approved to provide direct services"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B", some 66⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "h", some 9⟩, ⟨UsLaw.Cfr.T45.«s1321.65», "b/7", some 10⟩], quote := "area agencies shall award these funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1321_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.73», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "develop and implement policies complying with State policies", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "", none⟩], quote := "shall ensure the development and implementation" },
        { kind := .power, who := "State agency", what := "permit subrecipients to develop policies and procedures", exc := ["restricted under § 1321.9(a) or § 1321.9(c)(2)(xi)"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩], quote := "State agency may allow for policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.73», "b", some 1⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "provide statistical and required information to State agency", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "", none⟩], quote := "will provide the State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.73», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency or area agencies on aging", what := "develop independent qualitative and quantitative monitoring process", quote := "must develop an independent qualitative and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1321_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.75», "a", some 0⟩, rules := [{ kind := .duty, who := "State agencies and area agencies on aging", what := "maintain procedures to protect confidentiality of information", quote := "shall have procedures to protect the" },
        { kind := .prohibition, who := "service provider or State or area agency", what := "not disclose identifiable information without consent", exc := ["required by law, court order, or authorized monitoring"], quote := "no information about an older person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State, area, or auditing agency", what := "not require ombudsman provider to reveal protected information", quote := "may not require a provider of" },
        { kind := .duty, who := "State agencies", what := "comply with part 1324 confidentiality provisions", quote := "State agencies must comply with confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State or area agency on aging", what := "not require legal assistance provider reveal privileged information", quote := "shall not require a provider of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.75», "d", some 3⟩, rules := [{ kind := .duty, who := "State agencies", what := "maintain policies ensuring entities promote older individuals' confidentiality rights", quote := "State agencies must have policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.75», "e", some 4⟩, rules := [{ kind := .duty, who := "State agencies' policies and procedures", what := "explain that records may be shared to provide services", quote := "policies and procedures must explain that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.75», "f", some 5⟩, rules := [{ kind := .duty, who := "State agencies' policies and procedures", what := "comply with Federal laws and State guidance regarding PII", quote := "policies and procedures must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1321_77 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.77», "a", some 0⟩, rules := [{ kind := .duty, who := "service providers", what := "provide services person-centered trauma-informed and culturally sensitive", quote := "Services must be provided to older" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.77», "b", some 1⟩, rules := [{ kind := .purpose, who := "service providers", what := "provide opportunity to develop person-centered plan as appropriate", quote := "Services should, as appropriate, provide older" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.77», "c", some 2⟩, rules := [{ kind := .purpose, who := "State and area agencies and service providers", what := "provide training on person-centered trauma-informed service provision", quote := "State and area agencies and service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1321_79 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "a", some 0⟩, rules := [{ kind := .duty, who := "service providers", what := "specify how to satisfy greatest economic and social need", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "Specify how the service provider intends" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "b", some 1⟩, rules := [{ kind := .duty, who := "service providers", what := "provide recipients opportunity to contribute to service cost", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩], quote := "Provide recipients with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "c", some 2⟩, rules := [{ kind := .duty, who := "service providers", what := "provide for furnishing services through self-direction where feasible", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩, ⟨UsLaw.Usc.T42.«s3026», "a/16", some 92⟩], quote := "provide, to the extent feasible, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "d", some 3⟩, rules := [{ kind := .duty, who := "service providers", what := "report imminent danger conditions to adult protective services", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "Bring conditions or circumstances which place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "d/1", some 4⟩, rules := [{ kind := .effect, who := "service providers", what := "reporting condition satisfied if older person or representative consents", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "d", some 3⟩], quote := "The older person or their legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "d/2", some 5⟩, rules := [{ kind := .effect, who := "service providers", what := "reporting condition satisfied if conforming to local requirements", exc := ["set forth at § 1321.93", "part 1324, subpart A"], refs := [⟨UsLaw.Cfr.T45.«s1321.79», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "", none⟩], quote := "Such action is in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "e", some 6⟩, rules := [{ kind := .duty, who := "service providers", what := "make arrangements for services in weather-related and emergencies", cond := ["feasible and appropriate"], refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "make arrangements for the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "f", some 7⟩, rules := [{ kind := .duty, who := "service providers", what := "assist participants taking advantage of benefits under other programs", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "Assist participants in taking advantage of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "g", some 8⟩, rules := [{ kind := .duty, who := "service providers", what := "assure services are coordinated and do not duplicate others", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "Assure that all services funded under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1321_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩, rules := [{ kind := .definition, who := "participant", what := "individual age 60 or older at time of service", exc := ["Act provides explicit exception"], refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "a/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "a/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "a/4", some 11⟩], quote := "An individual must be age 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "nutrition service providers", what := "make nutrition services available to spouses of any age", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Services shall be available to spouses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "nutrition service providers", what := "make nutrition services available to certain persons with disabilities", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "A person with a disability who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "nutrition service providers", what := "make nutrition services available to volunteer during meal hours", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "A volunteer during meal hours" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "family caregiver support services recipient", what := "adult caring for older adult or Alzheimer's individual", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Adults caring for older adults and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "family caregiver support services recipient", what := "older nonparent relative caregiver of child under 18", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Older relative caregivers who are caring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/2/iii", some 9⟩, rules := [{ kind := .definition, who := "family caregiver support services recipient", what := "older relative caregiver of disabled individual age 18-59", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Older relative caregivers who are caring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/3", some 10⟩, rules := [{ kind := .definition, who := "client eligibility exception", what := "non-older recipients of targeted or benefiting information services", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Services such as information and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/4", some 11⟩, rules := [{ kind := .effect, who := "Ombudsman program services", what := "eligibility exceptions provided in 45 CFR part 1324 apply", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Ombudsman program services, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b", some 12⟩, rules := [{ kind := .power, who := "State agencies, area agencies, and service providers", what := "develop further non-conflicting eligibility requirements for services", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "b/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/4", some 16⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/6", some 18⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/7", some 19⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/8", some 20⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/9", some 21⟩], quote := "State agencies, area agencies on aging," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/9", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1321_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency and area agency", what := "ensure service to members of priority groups", quote := "The State agency and/or area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency and area agency", what := "establish criteria prioritizing Title III parts B C D services", exc := ["Ombudsman program services under part 1324"], quote := "establish criteria to prioritize the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency and area agency", what := "establish criteria prioritizing Title III part E services", refs := [⟨UsLaw.Cfr.T45.«s1321.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.83», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1321.83», "c/3", some 5⟩], quote := "The State agency and/or area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1321_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.85», "a", some 0⟩, rules := [{ kind := .definition, who := "supportive services", what := "community-based interventions under Title III part B meeting standards", refs := [⟨UsLaw.Usc.T42.«s3030d», "", none⟩], quote := "Supportive services are community-based interventions set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.85», "b", some 1⟩, rules := [{ kind := .permission, who := "State agencies", what := "allow use of Part B funds for multipurpose senior centers", refs := [⟨UsLaw.Usc.T42.«s3030d», "", none⟩], quote := "State agencies may allow use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.85», "c", some 2⟩, rules := [{ kind := .duty, who := "State and area agencies", what := "ensure coordination and no duplication between Part B and E", refs := [⟨UsLaw.Usc.T42.«s3030d», "a/6/C", some 14⟩, ⟨UsLaw.Usc.T42.«s3030d», "a/19", some 27⟩, ⟨UsLaw.Usc.T42.«s3030d», "a/21", some 29⟩], quote := "State and area agencies shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.85», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "distribute all Title III part B funds within State", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "All funds provided under Title III," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1321_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a", some 0⟩, rules := [{ kind := .definition, who := "nutrition services", what := "community-based interventions under Title III part C", quote := "Nutrition services are community-based interventions as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1", some 1⟩, rules := [{ kind := .definition, who := "congregate meals", what := "Title III part C-1 meals meeting dietary guidelines consumed congregating", refs := [⟨UsLaw.Usc.T42.«s3030g–21», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩], quote := "Congregate meals are meals meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "service provider", what := "provide non-congregate meals under Title III part C-1", cond := ["included in approved State and area plan"], refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1321.65», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩], quote := "shelf-stable, pick-up, carry-out, drive-through, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii/A", some 4⟩, rules := [{ kind := .prohibition, who := "State agency", what := "expend over 25 percent of net Part C-1 funds non-congregate", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii", some 46⟩], quote := "Not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii/B", some 5⟩, rules := [{ kind := .prohibition, who := "area agency on aging", what := "expend over 25 percent of net Part C-1 funds non-congregate", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii", some 46⟩], quote := "Not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩, rules := [{ kind := .permission, who := "service provider", what := "provide paragraph (a)(1)(i) meals under specified circumstances", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/C", some 9⟩], quote := "Meals provided as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/2", some 10⟩, rules := [{ kind := .definition, who := "home-delivered meals", what := "Title III part C-2 meals meeting guidelines consumed outside congregate setting", refs := [⟨UsLaw.Usc.T42.«s3030g–21», "", none⟩], quote := "Home-delivered meals are meals meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/2/i", some 11⟩, rules := [{ kind := .permission, who := "service providers", what := "consider functional, social, or economic need factors for eligibility", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/2", some 10⟩], quote := "Eligibility criteria for home-delivered meals may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/2/ii", some 12⟩, rules := [{ kind := .permission, who := "home-delivered meals service providers", what := "encourage participants to attend congregate sites and wellness activities", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/2", some 10⟩], quote := "Home-delivered meals service providers may encourage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/3", some 13⟩, rules := [{ kind := .duty, who := "congregate and home-delivered nutrition services", what := "provide nutrition education as appropriate based on participants' needs", quote := "Congregate and home-delivered nutrition services shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/4", some 14⟩, rules := [{ kind := .duty, who := "congregate and home-delivered nutrition services", what := "provide nutrition counseling aligning with Academy of Nutrition and Dietetics", quote := "Congregate and home-delivered nutrition services shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/5", some 15⟩, rules := [{ kind := .definition, who := "other nutrition services", what := "additional Part C-1 or C-2 services meeting nutritional needs", quote := "Other nutrition services include additional services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "b", some 16⟩, rules := [{ kind := .duty, who := "State agencies", what := "establish policies defining nutrition project providing services 5+ days weekly", quote := "State agencies shall establish policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "c", some 17⟩, rules := [{ kind := .duty, who := "State", what := "distribute all Title III part C funds within State", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "All funds provided under Title III," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1", some 19⟩, rules := [{ kind := .effect, who := "NSIP allocations", what := "amounts based on State-reported qualifying meals", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/iv", some 23⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/v", some 24⟩], quote := "Nutrition Services Incentive Program allocation amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/2", some 25⟩, rules := [{ kind := .power, who := "State agency", what := "choose NSIP grant as cash, commodities, or combination", quote := "The State agency may choose to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "NSIP recipient", what := "use NSIP funds except for domestically produced foods", quote := "Nutrition Services Incentive Program funds may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/4", some 27⟩, rules := [{ kind := .duty, who := "State", what := "distribute NSIP funds within State pursuant to specified sections", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "d", some 21⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/1", some 2⟩], quote := "Nutrition Services Incentive Program funds are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1321_89 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.89», "a", some 0⟩, rules := [{ kind := .duty, who := "service providers", what := "ensure disease prevention and health promotion programs are evidence-based", quote := "All programs provided using these funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.89», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "distribute all Title III part D funds within State", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "All funds provided under Title III," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "develop policies and procedures governing operated programs", quote := "develop policies and procedures governing all aspects" },
        { kind := .duty, who := "State agency on aging", what := "consult area agencies, participants, and appropriate parties", quote := "developed in consultation with area agencies on aging" },
        { kind := .permission, who := "State agency on aging", what := "allow area agencies to develop policies and procedures", exc := ["ombudsman program under part 1324 subpart A"], quote := "policies may allow for such policies and" },
        { kind := .duty, who := "State agency on aging", what := "implement, monitor, and enforce policies and procedures", quote := "responsible for implementing, monitoring, and enforcing policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "address monitoring programmatic and fiscal performance", quote := "address how the State agency will monitor" },
        { kind := .duty, who := "State agency on aging", what := "monitor subrecipients and subgrantees to ensure compliance", refs := [⟨UsLaw.Usc.T42.«s3025», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s3026», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3025», "a/1/C", some 4⟩], quote := "responsible for monitoring the program and financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "evaluate each subrecipient's risk of noncompliance", quote := "Evaluating each subrecipient's risk of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "review subrecipient policies and procedures", quote := "Reviewing subrecipient policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "ensure all subrecipients and subgrantees complete audits", quote := "Ensuring that all subrecipients and subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "State agency on aging", what := "delegate authority to award or administer funds", quote := "may not delegate to another agency the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State Long-Term Care Ombudsman", what := "monitor files, records, and Ombudsman information", quote := "responsible for monitoring the files, records, and" },
        { kind := .permission, who := "State Long-Term Care Ombudsman", what := "designate person to conduct monitoring", quote := "monitoring may be conducted by a designee" },
        { kind := .prohibition, who := "State Long-Term Care Ombudsman or designee", what := "disclose identifying complainant or facility resident information", exc := ["specifically provided in § 1324.11(e)(3)"], refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩], quote := "Neither the Ombudsman nor a designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "b", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "align policies and procedures with data collection requirements", quote := "ensure policies and procedures are aligned with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "address direct service provision in policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1321.85», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.89», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "", none⟩], quote := "Direct service provision for services as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "address eligibility, periodic assessment, and person-centered planning", quote := "Requirements for client eligibility, periodic assessment, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "list and define services provided with Act funds", quote := "A listing and definitions of services that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "address limitations on frequency, amount, or service type", quote := "Limitations on the frequency, amount, or type" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "define greatest social need and greatest economic need", quote := "Definition of those within the State in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "specify actions to target services to greatest needs", quote := "Specific actions the State agency will use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/vi", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "address how area agencies request providing direct services", refs := [⟨UsLaw.Cfr.T45.«s1321.65», "b/7", some 10⟩], quote := "How area agencies on aging may request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/vii", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "address provider actions implementing requirements", quote := "Actions to be taken by area agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/viii", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "address grievance process for dissatisfied or denied individuals", quote := "The grievance process for older individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute Title III and NSIP funds promptly", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "maintained by the State agency where funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain statewide match requirements", refs := [⟨UsLaw.Usc.T42.«s3021», "d/1", some 19⟩, ⟨UsLaw.Usc.T42.«s3024», "c", some 28⟩, ⟨UsLaw.Usc.T42.«s3024», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T42.«s3024», "d/1/D", some 34⟩, ⟨UsLaw.Usc.T42.«s3024», "d/2", some 35⟩, ⟨UsLaw.Usc.T42.«s3029», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3030c–3», "b/5", some 10⟩], quote := "the State agency shall maintain statewide match" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/A", some 21⟩, rules := [{ kind := .permission, who := "State agency", what := "accept match from State or local public sources", exc := ["paragraph (c)(2)(ii)(C) applies"], quote := "The match may be made by State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "accept non-Federal shared costs meeting criteria", cond := ["the funds meet the specified criteria"], quote := "Non-Federal shared costs or match funds and" },
        { kind := .prohibition, who := "State agency", what := "require only cash as a match requirement", quote := "may not require only cash as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/C", some 23⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use means-tested program public resources for match", quote := "State or local public resources used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/D", some 24⟩, rules := [{ kind := .permission, who := "State agency", what := "use fundraising proceeds to meet match", cond := ["no Federal funds were used in fundraising"], quote := "Proceeds from fundraising activities may be used" },
        { kind := .effect, who := "fundraising activities", what := "are unallowable costs without prior written approval", refs := [⟨UsLaw.Cfr.T2.«s200.442», "", none⟩], quote := "Fundraising activities are unallowable costs without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III program funds to meet match", cond := ["directly administered", "not conflicting", "matches only Title III", "tracked"], quote := "may use State and local funds expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/1", some 26⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III funds for match", cond := ["program is directly administered by State or area agency"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/2", some 27⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/3", some 28⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/4", some 29⟩], quote := "Is directly administered by the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/2", some 27⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III funds for match", cond := ["program does not conflict with Act requirements"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/1", some 26⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/3", some 28⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/4", some 29⟩], quote := "Does not conflict with requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/3", some 28⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III funds for match", cond := ["funds match only Title III program"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/1", some 26⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/2", some 27⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/4", some 29⟩], quote := "Is used to match only the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/4", some 29⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III funds for match", cond := ["includes procedures tracking and accounting matching expenditures"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/1", some 26⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/2", some 27⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/3", some 28⟩], quote := "Includes procedures to track and account" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/F", some 30⟩, rules := [{ kind := .power, who := "State agency", what := "determine match requirements for area agencies", quote := "Match requirements for area agencies are determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/G", some 31⟩, rules := [{ kind := .power, who := "State agency or area agency", what := "determine match requirements for direct service providers", quote := "Match requirements for direct service providers are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/H", some 32⟩, rules := [{ kind := .power, who := "State agency or area agency", what := "determine match in excess of required amounts", quote := "may determine a match in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/I", some 33⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use other Federal funds for match", exc := ["specific statutory authority exists"], quote := "Other Federal funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/1", some 35⟩, rules := [{ kind := .effect, who := "Federal funding for plan administration", what := "capped at 75 percent and requires 25 percent match", amt := "max 75%, min 25%", quote := "may not account for more than 75" },
        { kind := .permission, who := "State agency", what := "use unrecovered indirect costs as match", refs := [⟨UsLaw.Cfr.T2.«s200.306», "c", some 9⟩], quote := "prior written approval is hereby granted for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/2/i", some 37⟩, rules := [{ kind := .effect, who := "Federal funding for supportive services", what := "capped at 85 percent and requires 15 percent match", amt := "max 85%, min 15%", refs := [⟨UsLaw.Cfr.T45.«s1321.85», "", none⟩], quote := "less the portion of funds used for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/2/ii", some 38⟩, rules := [{ kind := .effect, who := "Federal funding for nutrition services", what := "capped at 85 percent and requires 15 percent match", amt := "max 85%, min 15%", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "", none⟩], quote := "less funds provided under the Nutrition Services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/2/iii", some 39⟩, rules := [{ kind := .effect, who := "supportive and nutrition services match", what := "one-third from State, two-thirds State or local", amt := "1/3 State, 2/3 State or local", quote := "One-third ( 1/3) of the 15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/2/iv", some 40⟩, rules := [{ kind := .permission, who := "State agency", what := "pool match for supportive and nutrition services", quote := "match for supportive services and nutrition services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/3", some 41⟩, rules := [{ kind := .effect, who := "Federal funding for family caregiver support", what := "capped at 75 percent and requires 25 percent match", amt := "max 75%, min 25%", refs := [⟨UsLaw.Cfr.T45.«s1321.91», "", none⟩], quote := "may not account for more than 75" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4", some 42⟩, rules := [{ kind := .exemption, who := "specified services", what := "exempt from match requirement", quote := "Services for which no match is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4/i", some 43⟩, rules := [{ kind := .exemption, who := "disease prevention and health promotion services", what := "match not required", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4", some 42⟩, ⟨UsLaw.Cfr.T45.«s1321.89», "", none⟩], quote := "Evidence-based disease prevention and health promotion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4/ii", some 44⟩, rules := [{ kind := .exemption, who := "Nutrition Services Incentive Program", what := "match not required", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4", some 42⟩], quote := "The Nutrition Services Incentive Program; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4/iii", some 45⟩, rules := [{ kind := .exemption, who := "supportive services funds used for Ombudsman", what := "match not required", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4", some 42⟩], quote := "The portion of funds from supportive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/A", some 47⟩, rules := [{ kind := .duty, who := "State agency", what := "provide notification of transfer amounts elected", quote := "must provide notification of the transfer amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/B", some 48⟩, rules := [{ kind := .prohibition, who := "State agency", what := "delegate authority to make transfers", quote := "shall not delegate to an area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C", some 49⟩, rules := [{ kind := .permission, who := "State agency", what := "transfer between parts B, C-1, and C-2 awards", quote := "may only elect to transfer between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/1", some 50⟩, rules := [{ kind := .permission, who := "State agency", what := "transfer up to 40 percent between C-1 and C-2", amt := "max 40%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/4/A", some 25⟩], quote := "may elect to transfer up to 40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/1/i", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain waiver approval to exceed 40 percent transfer", quote := "must request and receive approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/1/ii", some 52⟩, rules := [{ kind := .permission, who := "State agency", what := "request waiver up to additional 10 percent", amt := "max 10%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/4/B", some 26⟩], quote := "may request a waiver up to an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/2", some 53⟩, rules := [{ kind := .permission, who := "State agency", what := "transfer up to 30 percent between parts B and C", amt := "max 30%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/5/A", some 34⟩], quote := "may elect to transfer up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/2/i", some 54⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain waiver approval to exceed 30 percent transfer", refs := [⟨UsLaw.Usc.T42.«s3030c–3», "b/4", some 9⟩], quote := "must request and receive approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/D", some 55⟩, rules := [{ kind := .effect, who := "transfer percentages", what := "calculated based on total original Title III award", quote := "Percentages subject to transfer are calculated based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/E", some 56⟩, rules := [{ kind := .effect, who := "transfer limitations", what := "apply to State agency in aggregate", quote := "Transfer limitations apply to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/F/1", some 58⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure fund transfer process is simplified and clarified", quote := "Ensure the process used by the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/F/2", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "direct limited nutrition resources to greatest community needs", quote := "direct limited resources to the greatest nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/G", some 60⟩, rules := [{ kind := .exemption, who := "State agency", what := "not required to apply equal transfer limits to area agencies", quote := "do not have to apply equal limitations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv", some 61⟩, rules := [{ kind := .duty, who := "State agency", what := "align plan administration maximums with formula or plan", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "maximum allocation requirements must align with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/A", some 62⟩, rules := [{ kind := .permission, who := "State agency", what := "take administration maximums from any Title III part", quote := "maximum allocation amounts may be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/A/1", some 63⟩, rules := [{ kind := .permission, who := "State agency serving multiple areas", what := "use greater of $750,000 or five percent Title III", amt := "max greater of $750,000 or 5%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/2/A", some 11⟩], quote := "use the greater of $750,000, per" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/A/2", some 64⟩, rules := [{ kind := .permission, who := "State agency serving single area", what := "elect paragraph (c)(2)(iv)(A)(1) limit or ten percent", amt := "max 10%", refs := [⟨UsLaw.Usc.T42.«s3028», "a/3", some 3⟩], quote := "elect to be subject to paragraph (c)(2)(iv)(A)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/A/3", some 65⟩, rules := [{ kind := .right, who := "specified territories", what := "have greater of $100,000 or five percent Title III", amt := "greater of $100,000 or 5%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/2/B", some 14⟩], quote := "shall have available the greater of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B", some 66⟩, rules := [{ kind := .permission, who := "State agency", what := "allocate area administration amounts to any allotment except Part D", refs := [⟨UsLaw.Usc.T42.«s3024», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T42.«s3028», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.57», "b", some 3⟩], quote := "may be allocated to any part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B/1", some 67⟩, rules := [{ kind := .duty, who := "State agency", what := "calculate maximum ten percent of Title III for area administration", amt := "max 10%", quote := "The State agency will determine the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B/2", some 68⟩, rules := [{ kind := .duty, who := "State agency", what := "make no more than calculated amount available to area agencies", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩], quote := "may make no more than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B/3", some 69⟩, rules := [{ kind := .permission, who := "State agency", what := "use unneeded State administration amounts for area administration", refs := [⟨UsLaw.Usc.T42.«s3028», "a/2", some 2⟩], quote := "may be used to supplement the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/v", some 70⟩, rules := [{ kind := .duty, who := "State agency", what := "meet minimum adequate proportion of funds for specified services", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "i", some 14⟩], quote := "will meet expectations for the minimum adequate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi/A", some 72⟩, rules := [{ kind := .duty, who := "State agency", what := "expend at least three-year average State funds for Title III", quote := "must expend for both services and administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi/B", some 73⟩, rules := [{ kind := .duty, who := "State agency", what := "certify amount meeting minimum match from State resources", quote := "amount certified must at least meet minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi/C", some 74⟩, rules := [{ kind := .effect, who := "excess certified State resources", what := "becomes part of permanent maintenance of effort", quote := "exceeds the minimum amount mandated becomes part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi/D", some 75⟩, rules := [{ kind := .effect, who := "uncertified excess State match", what := "does not become part of maintenance of effort", quote := "Excess State match reported on the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vii/A", some 77⟩, rules := [{ kind := .duty, who := "State agency", what := "expend minimum required amounts annually for Ombudsman program", refs := [⟨UsLaw.Usc.T42.«s3027», "a/9", some 33⟩], quote := "must expend annually under Title III and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vii/B", some 78⟩, rules := [{ kind := .duty, who := "State agency", what := "provide Ombudsman verifiable expenditure information", quote := "must provide the Ombudsman with verifiable expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vii/C", some 79⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman fiscal management and resources comply with regulations", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "f", some 50⟩], quote := "Fiscal management and determination of resources appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/viii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/viii/A", some 81⟩, rules := [{ kind := .duty, who := "State agency", what := "establish process and control for defining rural areas", quote := "establish a process and control for determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/viii/B", some 82⟩, rules := [{ kind := .duty, who := "State agency", what := "spend required minimum annual amount on rural services", quote := "must spend on services for older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/viii/C", some 83⟩, rules := [{ kind := .duty, who := "State agency", what := "project costs and specify plan for rural services annually", quote := "must project the cost of providing such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ix", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ix/A", some 85⟩, rules := [{ kind := .duty, who := "State agency", what := "review and notify unexpended funds to release annually", quote := "annually review and notify the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ix/B", some 86⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Assistant Secretary of requested released funds annually", quote := "annually review and notify the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ix/C", some 87⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute reallotted Title III funds using formula or plan", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "must use its intrastate funding formula or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, rules := [{ kind := .permission, who := "State agency or provider", what := "allow and solicit voluntary contributions for funded services", refs := [⟨UsLaw.Usc.T42.«s3030c–2», "b", some 20⟩], quote := "Voluntary contributions shall be allowed and may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/A", some 89⟩, rules := [{ kind := .duty, who := "State agency", what := "base suggested contribution levels on actual service cost", quote := "suggested contribution levels shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/B", some 90⟩, rules := [{ kind := .duty, who := "State agency", what := "encourage voluntary contributions from individuals at 185% poverty level", amt := "185% FPL", quote := "Voluntary contributions shall be encouraged for individuals" },
        { kind := .prohibition, who := "State agency or provider", what := "consider assets or property when seeking voluntary contributions", quote := "Assets, savings, or other property owned by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C", some 91⟩, rules := [{ kind := .duty, who := "solicitor", what := "solicit voluntary contributions noncoercively and without pressure", quote := "method of solicitation must be noncoercive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C/1", some 92⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure voluntary contribution solicitation meets all provision requirements", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C", some 91⟩], quote := "Must meet all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C/2", some 93⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure voluntary contribution solicitation is non-intimidating and non-pressuring", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C", some 91⟩], quote := "not to cause a service recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D", some 94⟩, rules := [{ kind := .duty, who := "provider", what := "provide voluntary contribution opportunity, clear notice, and privacy protection", quote := "All recipients of services shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D/1", some 95⟩, rules := [{ kind := .right, who := "service recipients", what := "opportunity to voluntarily contribute to service cost", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D", some 94⟩], quote := "An opportunity to voluntarily contribute to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D/2", some 96⟩, rules := [{ kind := .right, who := "service recipients", what := "clear information that contribution is voluntary", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D", some 94⟩], quote := "Clear information, including information in alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D/3", some 97⟩, rules := [{ kind := .right, who := "service recipients", what := "privacy and confidentiality of income and contribution status", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D", some 94⟩], quote := "Protection of privacy and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/E", some 98⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "means test for voluntary contributions", refs := [⟨UsLaw.Cfr.T45.«s1321.3», "", none⟩], quote := "Means testing, as defined in § 1321.3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/F", some 99⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "deny services for failure to make voluntary contribution", quote := "Services shall not be denied because the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/G", some 100⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures to safeguard and account for contributions", quote := "Appropriate procedures to safeguard and account for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/H", some 101⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "are program income under 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "Amounts collected are considered program income and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, rules := [{ kind := .permission, who := "State agency", what := "implement cost sharing for funded services", exc := ["prohibited under paragraph (c)(2)(xi)(D)"], refs := [⟨UsLaw.Usc.T42.«s3030c–2», "a", some 0⟩], quote := "permitted under section 315(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A", some 103⟩, rules := [{ kind := .duty, who := "State agency", what := "develop statewide cost sharing policies including waiver process", quote := "develop policies and procedures to be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A/1", some 104⟩, rules := [{ kind := .right, who := "area agency on aging", what := "request and receive cost sharing waiver", cond := ["significant recipient proportion has income below State threshold"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A", some 103⟩], quote := "A significant proportion of persons receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A/2", some 105⟩, rules := [{ kind := .right, who := "area agency on aging", what := "request and receive cost sharing waiver", cond := ["cost sharing imposes unreasonable administrative or financial burden"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A", some 103⟩], quote := "That cost sharing would be an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩, rules := [{ kind := .duty, who := "State agency", what := "establish sliding contribution scale and participation criteria", quote := "establish a sliding contribution scale and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/1", some 107⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure sliding contribution scale meets all provision requirements", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Meet all the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/2", some 108⟩, rules := [{ kind := .duty, who := "State agency", what := "base sliding contribution scale solely on income and cost", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Be based solely on individual income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/3", some 109⟩, rules := [{ kind := .duty, who := "State agency", what := "communicate sliding scale in written and alternative formats", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Be communicated including in written materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/4", some 110⟩, rules := [{ kind := .duty, who := "State agency", what := "explain sliding scale has no obligation and is voluntary", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Explain there is no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/5", some 111⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct sliding scale without intimidating or pressuring recipient", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "not to cause a service recipient to feel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/6", some 112⟩, rules := [{ kind := .duty, who := "State agency", what := "protect recipient privacy regarding income and contribution", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Protect the privacy and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/C", some 113⟩, rules := [{ kind := .duty, who := "State agency", what := "determine cost share eligibility solely by confidential declaration", quote := "determined eligible to cost share based solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "require cost sharing from low-income or for specified services", quote := "Cost sharing is prohibited as follows" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/1", some 115⟩, rules := [{ kind := .prohibition, who := "low-income older individual", what := "cost sharing prohibited if income at or below poverty", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "By a low-income older individual if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/2", some 116⟩, rules := [{ kind := .prohibition, who := "excluded low-income individuals", what := "cost sharing prohibited if specified by State policies", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "If State agency policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3/i", some 118⟩, rules := [{ kind := .prohibition, who := "program", what := "cost sharing prohibited for information, outreach, counseling, case management", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "Information and assistance, outreach, benefits counseling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3/ii", some 119⟩, rules := [{ kind := .prohibition, who := "program", what := "cost sharing prohibited for ombudsman, elder abuse, legal assistance", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "Ombudsman, elder abuse prevention, legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3/iii", some 120⟩, rules := [{ kind := .prohibition, who := "program", what := "cost sharing prohibited for congregate and home-delivered meals", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "Congregate and home-delivered meals; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3/iv", some 121⟩, rules := [{ kind := .prohibition, who := "program", what := "cost sharing prohibited for services delivered through Tribal organizations", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "Any services delivered through Tribal organizations." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/E", some 122⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "means test for cost sharing", refs := [⟨UsLaw.Cfr.T45.«s1321.3», "", none⟩], quote := "Means testing, as defined in § 1321.3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/F", some 123⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "deny services for inability to make cost sharing contribution", quote := "Services shall not be denied because the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/G", some 124⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures to safeguard and account for cost sharing", quote := "Appropriate procedures to safeguard and account for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/H", some 125⟩, rules := [{ kind := .effect, who := "cost sharing contributions", what := "are program income under 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "considered program income and are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/A", some 127⟩, rules := [{ kind := .effect, who := "voluntary contributions and cost sharing payments", what := "are considered program income", quote := "Voluntary contributions and cost sharing payments are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/B", some 128⟩, rules := [{ kind := .duty, who := "State agency", what := "use program income to expand service originally collected under", quote := "Program income collected must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/C", some 129⟩, rules := [{ kind := .duty, who := "State agency", what := "use addition alternative when reporting program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "must use the addition alternative as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/D", some 130⟩, rules := [{ kind := .duty, who := "State agency", what := "expend program income before requesting additional Federal funds", quote := "Program income must be expended or disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/E", some 131⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use program income to match grant awards without approval", quote := "Program income may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/A", some 133⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, and providers", what := "provide private pay programs under agency policies", quote := "may provide private pay programs, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩, rules := [{ kind := .duty, who := "State agency", what := "require private pay policies promoting equity and consumer awareness", quote := "requires area agencies and service providers under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1/i", some 136⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "meet conflict of interest requirements for private pay", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1", some 135⟩], quote := "Meeting conflict of interest requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1/ii", some 137⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "meet financial accountability requirements for private pay", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1", some 135⟩], quote := "Meeting financial accountability requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1/iii", some 138⟩, rules := [{ kind := .prohibition, who := "area agencies and providers", what := "use direct Title III funds for private pay programs", exc := ["part of routine information and assistance or case management"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1", some 135⟩], quote := "Prohibiting use of funds for direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/2", some 139⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "notify eligible persons about Title III-funded service options", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩], quote := "Require that persons who receive information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A", some 141⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, and providers", what := "enter into contracts and commercial relationships", quote := "may enter into contracts and commercial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A/1", some 142⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, providers", what := "enter contracts with health care payers", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv", some 140⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A", some 141⟩], quote := "Contracts with health care payers;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A/2", some 143⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, providers", what := "enter private pay program contracts", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv", some 140⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A", some 141⟩], quote := "Private pay programs; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A/3", some 144⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, providers", what := "enter HCBS-increasing arrangements with entities or individuals", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv", some 140⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A", some 141⟩], quote := "Other arrangements with entities or individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, rules := [{ kind := .duty, who := "State agency", what := "require contract and commercial relationship policies from agencies", quote := "require area agencies and service providers under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1/i", some 147⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "meet conflict of interest requirements for commercial relationships", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1", some 146⟩], quote := "Meeting conflict of interest requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1/ii", some 148⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "meet financial accountability requirements for commercial relationships", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1", some 146⟩], quote := "Meeting financial accountability requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2/i", some 150⟩, rules := [{ kind := .permission, who := "area agencies and providers", what := "use Title III funds for commercial relationships direct services", cond := ["approved and direct services requirements maintained"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2", some 149⟩], quote := "All requirements for direct services provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2/ii", some 151⟩, rules := [{ kind := .permission, who := "area agencies and providers", what := "use Title III funds for commercial relationships direct services", cond := ["approved and in compliance with Act and section 212"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2", some 149⟩, ⟨UsLaw.Usc.T42.«s3020c», "", none⟩], quote := "In compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/C", some 152⟩, rules := [{ kind := .duty, who := "State agency", what := "develop approval procedures for contracts and commercial relationships", quote := "develop policies and procedures for area agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv", some 153⟩, rules := [{ kind := .effect, who := "building, alteration, maintenance, and equipment costs", what := "may be allowable use of funds under conditions", quote := "may be an allowable use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/A", some 154⟩, rules := [{ kind := .effect, who := "building and equipment costs", what := "allowable only to extent not payable by third parties", quote := "Costs are only allowable to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/B", some 155⟩, rules := [{ kind := .duty, who := "grantee", what := "allocate building and equipment costs proportionally", quote := "Costs must be allocated proportionally to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/C", some 156⟩, rules := [{ kind := .effect, who := "construction and acquisition activities", what := "allowable only for multipurpose senior centers", refs := [⟨UsLaw.Usc.T42.«s3030b», "", none⟩], quote := "Construction and acquisition activities are only allowable" },
        { kind := .duty, who := "grantee or subrecipient", what := "file Notice of Federal Interest in official records", when := "at acquisition or prior to construction", refs := [⟨UsLaw.Usc.T42.«s3030b», "", none⟩], quote := "must file a Notice of Federal Interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/D", some 157⟩, rules := [{ kind := .effect, who := "altering and renovating direct service facilities", what := "allowable subject to 2 CFR 200 and 45 CFR 75", refs := [⟨UsLaw.Cfr.T45.«s1321.85», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.89», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "", none⟩], quote := "Altering and renovating activities are allowable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/E", some 158⟩, rules := [{ kind := .effect, who := "altering and renovating administration facilities", what := "allowable subject to 2 CFR 200 and 45 CFR 75", quote := "Altering and renovating activities are allowable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/F", some 159⟩, rules := [{ kind := .exemption, who := "grantee", what := "exempt from prior approval by Assistant Secretary for Aging", quote := "Prior approval by the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xvi", some 160⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds to supplement, not supplant existing funds", refs := [⟨UsLaw.Usc.T42.«s3026», "a/9/B", some 73⟩, ⟨UsLaw.Usc.T42.«s3030c–2», "b/4/E", some 29⟩, ⟨UsLaw.Usc.T42.«s3030d», "d", some 39⟩, ⟨UsLaw.Usc.T42.«s3030s–2», "", none⟩, ⟨UsLaw.Usc.T42.«s3058d», "a/4", some 4⟩], quote := "must be used to supplement, not supplant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xvii", some 161⟩, rules := [{ kind := .duty, who := "State agency", what := "monitor compliance for approved State plan assurances", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩], quote := "Monitoring for compliance for assurances identified in" },
        { kind := .duty, who := "State agency", what := "establish advance funding policies complying with Federal requirements", cond := ["permitting advance funding"], quote := "If the State agency permits the advance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xix", some 162⟩, rules := [{ kind := .permission, who := "State agency", what := "allow fixed amount subawards up to simplified acquisition threshold", amt := "max simplified acquisition threshold", quote := "Fixed amount subawards up to the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/3", some 163⟩, rules := [{ kind := .duty, who := "State agency", what := "address State plan process in policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.29», "", none⟩], quote := "The State plan process, including compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/4", some 164⟩, rules := [{ kind := .duty, who := "State agency", what := "address area plan process in multiple PSA States", scope := "States with multiple planning and service areas", refs := [⟨UsLaw.Cfr.T45.«s1321.65», "", none⟩], quote := "In States with multiple planning and service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164] }

noncomputable def c_s1321_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a", some 0⟩, rules := [{ kind := .definition, who := "family caregiver support services", what := "community-based interventions under Title III part E meeting standards", refs := [⟨UsLaw.Cfr.T45.«s1321.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/5", some 7⟩], quote := "Family caregiver support services are community-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State agencies and AAAs", what := "define limited basis for supplemental services", refs := [⟨UsLaw.Cfr.T45.«s1321.91», "a", some 0⟩], quote := "State agencies and AAAs shall define" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "b", some 8⟩, rules := [{ kind := .duty, who := "State agencies", what := "ensure plan exists to provide each Part E service", quote := "State agencies shall ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "c", some 9⟩, rules := [{ kind := .duty, who := "service providers", what := "condition respite and supplemental services on functional impairment determination", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T45.«s1321.91», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/5", some 7⟩], quote := "the individual for whom they are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "d", some 13⟩, rules := [{ kind := .duty, who := "State", what := "distribute all Title III part E funds within State", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "All funds provided under Title III," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1321_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to legal assistance funded by Act", scope := "legal assistance under Act", quote := "apply to legal assistance funded by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Legal assistance", what := "legal advice and/or representation by an attorney to older individuals", refs := [⟨UsLaw.Usc.T42.«s3002», "33", some 125⟩], quote := "Legal assistance means legal advice and/or representation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "assure legal assistance supplements not duplicates other legal services", refs := [⟨UsLaw.Usc.T42.«s3027», "a/11", some 37⟩], quote := "supplements and does not duplicate or supplant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "assure legal assistance focuses on older adults with greatest need", refs := [⟨UsLaw.Usc.T42.«s3027», "a/11", some 37⟩], quote := "focusing legal assistance delivery and provider capacity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "assure reasonable efforts maintain existing legal assistance levels", refs := [⟨UsLaw.Usc.T42.«s3027», "a/11", some 37⟩], quote := "Reasonable efforts will be made to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "assure advice, training, and technical assistance available to providers", refs := [⟨UsLaw.Cfr.T45.«s1324.303», "", none⟩, ⟨UsLaw.Usc.T42.«s3032i», "a/1", some 1⟩], quote := "Advice, training, and technical assistance support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "State agency or area agency on aging", what := "award contract funds only to compliant legal assistance providers", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "c", some 13⟩], quote := "shall award, through contract funds, only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "legal assistance attorneys and personnel", what := "adhere to applicable Rules of Professional Conduct", quote := "shall adhere to the applicable Rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "designate minimum proportion of funds and require expenditure for contracts", refs := [⟨UsLaw.Usc.T42.«s3027», "a/2/C", some 7⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "i/3", some 17⟩], quote := "shall designate the minimum proportion of Title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State agency in single planning and service area States", what := "meet requirements for area agencies on aging", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "c", some 13⟩], quote := "shall meet the requirements for area agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "c", some 13⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "award at minimum required adequate proportion of Title III-B funds", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.65», "", none⟩], quote := "shall award at a minimum the required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "select and procure through contract best able legal assistance provider", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "d", some 18⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "e", some 29⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "f", some 56⟩], quote := "must select and procure through contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "select provider best demonstrating capacity to conduct legal assistance", quote := "must select the legal assistance provider(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/1", some 19⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity to retain staff with expertise in priority areas", quote := "Retain staff with expertise in specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2", some 20⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity to demonstrate expertise in priority areas of law", quote := "Demonstrate expertise in specific areas of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/i", some 21⟩, rules := [{ kind := .definition, who := "Defense of guardianship", what := "advice and representation of older individuals to divert/oppose/limit/revoke guardianship", quote := "Defense of guardianship means advice to and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/ii/A", some 23⟩, rules := [{ kind := .effect, who := "Defense of guardianship", what := "includes representation to maintain rights or advocate for limited guardianship", quote := "Defense of guardianship includes:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/ii/B", some 24⟩, rules := [{ kind := .effect, who := "Defense of guardianship", what := "includes representation advocating least-restrictive alternatives or limiting orders", quote := "Representation to advocate for and assert use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/ii/C", some 25⟩, rules := [{ kind := .prohibition, who := "legal assistance provider", what := "must not represent petitioner for guardianship", exc := ["older individual seeks guardianship, no other representation, alternatives exhausted"], quote := "shall not represent a petitioner for imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/3", some 26⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity for effective administrative and judicial advocacy", quote := "Provide effective administrative and judicial advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/4", some 27⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity to support other advocacy efforts and execute MOA", refs := [⟨UsLaw.Usc.T42.«s3058g», "h/8", some 158⟩], quote := "Support other advocacy efforts, for example, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/5", some 28⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity to provide assistance in congregate, isolated, home settings", refs := [⟨UsLaw.Usc.T42.«s3002», "35", some 134⟩], quote := "Effectively provide legal assistance to older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/1", some 30⟩, rules := [{ kind := .duty, who := "area agency", what := "enter into contracts with providers demonstrating delivery capacity", quote := "shall enter into a contract(s) with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/i", some 32⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider capacity to maintain expertise in priority areas", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "d/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "d/2", some 20⟩], quote := "Maintain expertise in specific areas of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/ii", some 33⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider capacity to prioritize representation on disparately experienced problems", quote := "Prioritize representation and advice that focus on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/iii", some 34⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider capacity to maintain staff with required expertise", quote := "Maintain staff with the expertise, knowledge, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/iv", some 35⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider capacity for reasonable efforts to involve private bar", quote := "Engage in reasonable efforts to involve the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/v", some 36⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider ensures adherence to Rules of Professional Conduct", quote := "Ensure that attorneys and personnel under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/i", some 38⟩, rules := [{ kind := .duty, who := "contract", what := "describe duty to refer older adults without pre-screening or exclusivity", quote := "Describing the duty of the area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/ii", some 39⟩, rules := [{ kind := .duty, who := "contract", what := "require provider capacity for preferred language and effective disability communication", quote := "Requiring the contracted legal assistance provider(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/ii/A", some 40⟩, rules := [{ kind := .duty, who := "legal assistance providers", what := "take reasonable steps to ensure meaningful access for LEP individuals", quote := "requiring legal assistance providers take reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/ii/B", some 41⟩, rules := [{ kind := .duty, who := "contract", what := "state provider responsibility to provide interpretation and translation access", quote := "stating the responsibility of the legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/ii/C", some 42⟩, rules := [{ kind := .duty, who := "legal assistance providers", what := "take steps ensuring communication with disabled persons is effective", quote := "taking appropriate steps to ensure communications with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii", some 43⟩, rules := [{ kind := .duty, who := "contract", what := "provide that area agency conducts outreach regarding legal assistance availability", refs := [⟨UsLaw.Usc.T42.«s3026», "a/4/B", some 24⟩, ⟨UsLaw.Usc.T42.«s3026», "a/19", some 97⟩], quote := "Providing that the area agency will provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/A", some 44⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults with greatest economic or social need", quote := "Older adults with greatest economic need due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/1", some 46⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach LEP older adults", quote := "Older adults with limited-English proficiency and/or whose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/2", some 47⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults with severe disabilities", quote := "Older adults with severe disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/3", some 48⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults living in rural areas", quote := "Older adults living in rural areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/4", some 49⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults at risk for institutional placement", quote := "Older adults at risk for institutional placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/5", some 50⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults with Alzheimer's and related disorders", quote := "Older adults with Alzheimer's disease and related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iv", some 51⟩, rules := [{ kind := .duty, who := "contract", what := "provide that provider attorney and non-attorney staff adhere to professional rules", quote := "Providing that legal assistance provider attorney staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/v", some 52⟩, rules := [{ kind := .duty, who := "contract", what := "require LSC grantee provider to adhere to LSC Act restrictions", exc := ["e/3/v/A", "e/3/v/B", "e/3/v/C"], refs := [⟨UsLaw.Usc.T42.«s2996», "", none⟩], quote := "shall adhere to the specific restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/v/A", some 53⟩, rules := [{ kind := .exemption, who := "LSC grantee legal assistance provider", what := "restrictions governing eligibility under LSC Act do not apply", refs := [⟨UsLaw.Usc.T42.«s2996», "", none⟩], quote := "Restrictions governing eligibility for legal assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/v/B", some 54⟩, rules := [{ kind := .exemption, who := "LSC grantee legal assistance provider", what := "restrictions for membership of governing boards do not apply", refs := [⟨UsLaw.Usc.T42.«s2996», "", none⟩], quote := "Restrictions for membership of governing boards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/v/C", some 55⟩, rules := [{ kind := .exemption, who := "LSC grantee legal assistance provider", what := "additional provisions determined by Assistant Secretary do not apply", quote := "Any additional provisions as determined appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/1", some 57⟩, rules := [{ kind := .effect, who := "this section", what := "apply to providers when providing assistance under section 307(a)(11)", refs := [⟨UsLaw.Usc.T42.«s3027», "a/11", some 37⟩], quote := "apply to legal assistance provider(s) when they" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/i", some 59⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "provide assistance to meet complex and evolving legal needs", quote := "Provide legal assistance to meet complex and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ii", some 60⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain capacity for and provision of effective administrative and judicial representation", quote := "Maintain the capacity for and provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ii/A", some 61⟩, rules := [{ kind := .definition, who := "Effective administrative and judicial representation", what := "expertise and ability to provide range of services in forums", quote := "Effective administrative and judicial representation means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iii", some 63⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "conduct advocacy to meet needs of older adults with economic/social need", quote := "Conduct administrative and judicial advocacy as is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iii/A", some 64⟩, rules := [{ kind := .definition, who := "Economic need", what := "need resulting from income at or below Federal poverty level", refs := [⟨UsLaw.Usc.T42.«s3002», "44", some 154⟩], quote := "Economic need means the need for legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iii/B", some 65⟩, rules := [{ kind := .definition, who := "Social need", what := "need for legal assistance resulting from social factors", refs := [⟨UsLaw.Usc.T42.«s3002», "24", some 85⟩], quote := "Social need means the need for legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iv", some 66⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain expertise to handle priority case type areas", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "d/2/i", some 21⟩], quote := "Maintain the expertise required to capably handle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/v", some 67⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain expertise to deliver matters preserving independence, choice, security", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iv", some 66⟩], quote := "Maintain the expertise required to deliver any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/vi", some 68⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain expertise and capacity to deliver full range of assistance", quote := "Maintain the expertise and capacity to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/vii", some 69⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain capacity to support ombudsman program and maintain partnerships", refs := [⟨UsLaw.Usc.T42.«s3058g», "h/8", some 158⟩], quote := "Maintain the capacity to provide effective legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/viii", some 70⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain and exercise capacity to serve community, congregate, homebound, isolated adults", quote := "Maintain and exercise the capacity to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix", some 71⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain capacity to provide assistance in LEP individual's preferred language", quote := "Maintain the capacity to provide legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix/A", some 72⟩, rules := [{ kind := .duty, who := "legal assistance providers", what := "take reasonable steps to ensure meaningful access for LEP individuals", quote := "Legal assistance provider(s) shall take reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix/B", some 73⟩, rules := [{ kind := .effect, who := "reasonable steps under paragraph (f)(2)(ix)(A)", what := "require individualized assessment of client needs to understand legal process", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix/A", some 72⟩], quote := "Such reasonable steps require an individualized assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix/C", some 74⟩, rules := [{ kind := .duty, who := "legal assistance providers", what := "provide access to interpretation, translation, and auxiliary aids", quote := "Legal assistance provider(s) are responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/x", some 75⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain staff with knowledge of unique experiences and legal expertise", quote := "Maintain staff with knowledge of the unique" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/A", some 77⟩, rules := [{ kind := .prohibition, who := "legal assistance provider", what := "must not require disclosure of income or resources as condition", quote := "may not require an older person to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/B", some 78⟩, rules := [{ kind := .permission, who := "legal assistance provider", what := "may ask about financial circumstances during representation or to identify benefits", quote := "may ask about the person's financial circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/C", some 79⟩, rules := [{ kind := .permission, who := "legal assistance provider and its attorneys", what := "may engage in other legal activities without conflict or interference", quote := "may engage in other legal activities to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/D", some 80⟩, rules := [{ kind := .duty, who := "non-LSC grantee legal assistance providers", what := "coordinate services with existing LSC projects to concentrate funds", quote := "shall coordinate their services with existing Legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/E", some 81⟩, rules := [{ kind := .effect, who := "this section", what := "does not prohibit legal assistance or interfere with professional duties", quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/F", some 82⟩, rules := [{ kind := .duty, who := "provider attorneys and non-attorney personnel", what := "adhere to applicable Rules of Professional Conduct", quote := "must adhere to the applicable Rules of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/i", some 84⟩, rules := [{ kind := .prohibition, who := "legal assistance providers", what := "must not use Act funds for fee generating case", exc := ["other representation unavailable", "emergency requiring immediate action"], quote := "No legal assistance provider(s) shall use funds" },
        { kind := .duty, who := "legal assistance providers", what := "establish procedures for referral of fee generating cases", quote := "All providers shall establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/i/A", some 85⟩, rules := [{ kind := .definition, who := "Fee generating case", what := "case reasonably expected to result in legal services fee", quote := "Fee generating case” means any case or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/i/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/ii/A", some 88⟩, rules := [{ kind := .effect, who := "other adequate representation", what := "deemed unavailable when damage recovery is not client's principal object", quote := "Recovery of damages is not the principal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/ii/B", some 89⟩, rules := [{ kind := .effect, who := "other adequate representation", what := "deemed unavailable when appointed by court under rule of equal applicability", quote := "A court appoints a provider or an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/ii/C", some 90⟩, rules := [{ kind := .effect, who := "other adequate representation", what := "deemed unavailable when client seeks Title II or Title XVI benefits", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "An eligible client is seeking benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/iii", some 91⟩, rules := [{ kind := .permission, who := "provider", what := "may seek and accept court-awarded, approved, or settlement fees", quote := "provider may seek and accept a fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/iv", some 92⟩, rules := [{ kind := .permission, who := "provider", what := "may accept reimbursement for out-of-pocket costs from non-statutory damage recovery", quote := "provider may accept reimbursement for out-of-pocket costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/i/A", some 95⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not contribute or make available Act resources to campaigns/ballots", quote := "No provider or its employees shall contribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/i/B", some 96⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not intentionally identify program/provider with political activity or campaign", quote := "No provider or its employees shall intentionally identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/i/C", some 97⟩, rules := [{ kind := .prohibition, who := "attorney", what := "must not engage in political activity while providing Act-supported assistance", quote := "While engaged in legal assistance activities supported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii", some 98⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use Act funds for lobbying activities", quote := "No funds made available under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/1", some 100⟩, rules := [{ kind := .exemption, who := "employee", what := "may communicate with agency to obtain information, clarification, or interpretation", quote := "Communicating with a governmental agency for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/2", some 101⟩, rules := [{ kind := .exemption, who := "employee", what := "may inform client about new or proposed statute/order/regulation", quote := "Informing a client about a new or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/3", some 102⟩, rules := [{ kind := .exemption, who := "employee", what := "may respond to individual client request regarding client's communications", exc := ["otherwise prohibited by Act, regulations, or law"], quote := "Responding to an individual client's request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/4", some 103⟩, rules := [{ kind := .exemption, who := "employee", what := "may make direct contact with area agency for any purpose", quote := "Making direct contact with the area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/5", some 104⟩, rules := [{ kind := .exemption, who := "employee", what := "may testify before agency, legislative body, or committee upon request", quote := "Testifying before a government agency, legislative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iii/A", some 107⟩, rules := [{ kind := .permission, who := "provider", what := "may use private funds for lobbying on measures directly affecting activities", cond := ["entity considering measure directly affects provider Act activities"], quote := "provider may use funds provided by private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iii/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/A", some 110⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not participate in demonstration, picketing, boycott, or strike", exc := ["permitted by law for employee's own employment situation"], when := "carrying out legal assistance activities or using resources", quote := "Participate in any public demonstration, picketing, boycott" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/B", some 111⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not encourage, direct, or coerce others into prohibited activities", when := "carrying out legal assistance activities or using resources", quote := "Encourage, direct, or coerce others to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C/1", some 113⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not engage in or encourage others to engage in rioting", quote := "Rioting or civil disturbance;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C/2", some 114⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not engage in or encourage injunction-violating activity", quote := "Activity determined by a court to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C/3", some 115⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not engage in or encourage illegal activity", quote := "Any illegal activity;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C/4", some 116⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not intentionally identify programs or recipient with political activity/campaign", quote := "Any intentional identification of programs funded under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/v", some 117⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use Act funds to pay excessive dues to prohibited-activity organizations", quote := "None of the funds made available under" },
        { kind := .prohibition, who := "anyone", what := "must not use paid dues to engage in activities prohibited under Act", quote := "Such dues may not be used to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117] }

noncomputable def all : List Coverage := [c_s1302_81, c_s1302_82, c_s1302_90, c_s1302_91, c_s1302_92, c_s1302_93, c_s1302_94, c_s1303_1, c_s1303_10, c_s1303_11, c_s1303_12, c_s1303_2, c_s1303_20, c_s1303_21, c_s1303_22, c_s1303_23, c_s1303_24, c_s1303_3, c_s1303_30, c_s1303_31, c_s1303_32, c_s1303_33, c_s1303_4, c_s1303_40, c_s1303_41, c_s1303_42, c_s1303_43, c_s1303_44, c_s1303_45, c_s1303_46, c_s1303_47, c_s1303_48, c_s1303_49, c_s1303_5, c_s1303_50, c_s1303_51, c_s1303_52, c_s1303_53, c_s1303_54, c_s1303_55, c_s1303_56, c_s1303_70, c_s1303_71, c_s1303_72, c_s1303_73, c_s1303_74, c_s1303_75, c_s1304_1, c_s1304_10, c_s1304_11, c_s1304_12, c_s1304_13, c_s1304_14, c_s1304_15, c_s1304_16, c_s1304_17, c_s1304_2, c_s1304_20, c_s1304_3, c_s1304_30, c_s1304_31, c_s1304_32, c_s1304_4, c_s1304_40, c_s1304_41, c_s1304_5, c_s1304_6, c_s1304_7, c_s1305_1, c_s1305_2, c_s1321_1, c_s1321_101, c_s1321_103, c_s1321_105, c_s1321_11, c_s1321_13, c_s1321_15, c_s1321_17, c_s1321_19, c_s1321_21, c_s1321_23, c_s1321_25, c_s1321_27, c_s1321_29, c_s1321_3, c_s1321_31, c_s1321_33, c_s1321_35, c_s1321_37, c_s1321_39, c_s1321_41, c_s1321_43, c_s1321_45, c_s1321_47, c_s1321_49, c_s1321_5, c_s1321_51, c_s1321_53, c_s1321_55, c_s1321_57, c_s1321_59, c_s1321_61, c_s1321_63, c_s1321_65, c_s1321_67, c_s1321_69, c_s1321_7, c_s1321_71, c_s1321_73, c_s1321_75, c_s1321_77, c_s1321_79, c_s1321_81, c_s1321_83, c_s1321_85, c_s1321_87, c_s1321_89, c_s1321_9, c_s1321_91, c_s1321_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1302_81, c_s1302_82, c_s1302_90, c_s1302_91, c_s1302_92, c_s1302_93, c_s1302_94, c_s1303_1, c_s1303_10, c_s1303_11, c_s1303_12, c_s1303_2, c_s1303_20, c_s1303_21, c_s1303_22, c_s1303_23, c_s1303_24, c_s1303_3, c_s1303_30, c_s1303_31, c_s1303_32, c_s1303_33, c_s1303_4, c_s1303_40, c_s1303_41, c_s1303_42, c_s1303_43, c_s1303_44, c_s1303_45, c_s1303_46, c_s1303_47, c_s1303_48, c_s1303_49, c_s1303_5, c_s1303_50, c_s1303_51, c_s1303_52, c_s1303_53, c_s1303_54, c_s1303_55, c_s1303_56, c_s1303_70, c_s1303_71, c_s1303_72, c_s1303_73, c_s1303_74, c_s1303_75, c_s1304_1, c_s1304_10, c_s1304_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1304_12, c_s1304_13, c_s1304_14, c_s1304_15, c_s1304_16, c_s1304_17, c_s1304_2, c_s1304_20, c_s1304_3, c_s1304_30, c_s1304_31, c_s1304_32, c_s1304_4, c_s1304_40, c_s1304_41, c_s1304_5, c_s1304_6, c_s1304_7, c_s1305_1, c_s1305_2, c_s1321_1, c_s1321_101, c_s1321_103, c_s1321_105, c_s1321_11, c_s1321_13, c_s1321_15, c_s1321_17, c_s1321_19, c_s1321_21, c_s1321_23, c_s1321_25, c_s1321_27, c_s1321_29, c_s1321_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1321_31, c_s1321_33, c_s1321_35, c_s1321_37, c_s1321_39, c_s1321_41, c_s1321_43, c_s1321_45, c_s1321_47, c_s1321_49, c_s1321_5, c_s1321_51, c_s1321_53, c_s1321_55, c_s1321_57, c_s1321_59, c_s1321_61, c_s1321_63, c_s1321_65, c_s1321_67, c_s1321_69, c_s1321_7, c_s1321_71, c_s1321_73, c_s1321_75, c_s1321_77, c_s1321_79, c_s1321_81, c_s1321_83, c_s1321_85, c_s1321_87].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1321_89, c_s1321_9, c_s1321_91, c_s1321_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N28
