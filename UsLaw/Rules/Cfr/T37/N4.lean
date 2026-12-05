import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0

namespace UsLaw.Rules.Cfr.T37.N4
open UsLaw

noncomputable def c_s11_802 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make false or reckless statement regarding judicial or legal officials", quote := "practitioner shall not make a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.802», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner candidate for judicial office", what := "comply with Code of Judicial Conduct", quote := "shall comply with the applicable provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_803 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.803», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform OED Director and authority of practitioner misconduct", cond := ["violation raises substantial question of fitness"], quote := "shall inform the OED Director and any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.803», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform appropriate authority of judicial official's conduct violation", cond := ["violation raises substantial question of fitness"], quote := "shall inform the appropriate authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.803», "c", some 2⟩, rules := [{ kind := .exemption, who := "information", what := "disclosure not required", cond := ["protected by 11.106 or gained in assistance program"], refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "provisions of this section do not require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_804 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not violate or attempt to violate Rules of Professional Conduct", quote := "Violate or attempt to violate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not commit criminal act reflecting adversely on fitness", quote := "Commit a criminal act that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not engage in conduct involving dishonesty, fraud, deceit, misrepresentation", quote := "Engage in conduct involving dishonesty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not engage in conduct prejudicial to administration of justice", quote := "conduct that is prejudicial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "e", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not state or imply ability to influence improperly", quote := "State or imply an ability" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "f", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not knowingly assist judicial officer in conduct violating rules", quote := "Knowingly assist a judge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "g", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not knowingly assist Office employee in conduct violating rules", quote := "Knowingly assist an officer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not be publicly disciplined by a State on ethical grounds", quote := "Be publicly disciplined on ethical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not be publicly disciplined by United States on ethical grounds", quote := "Be publicly disciplined on ethical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not be publicly disciplined by a country having jurisdiction", quote := "Be publicly disciplined on ethical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.804», "h/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not engage in conduct reflecting adversely on fitness", quote := "Engage in other conduct that adversely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "a", some 0⟩, rules := [{ kind := .power, who := "OED Director", what := "grant limited recognition for specified patent applications", cond := ["necessity shown and good moral character", "not registered under § 11.6"], exc := ["examination passed or waived with registration pending"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩], quote := "be given limited recognition by the" },
        { kind := .effect, who := "limited recognition under this paragraph", what := "not extend further than specified applications", quote := "shall not extend further than the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩, rules := [{ kind := .power, who := "USPTO", what := "grant limited recognition in patent matters", cond := ["ineligible under § 11.6 due to immigration", "employment or training authorized", "paragraphs (d) and (e) fulfilled"], exc := ["non-citizen residing outside US"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.9», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.9», "e", some 9⟩], quote := "may be granted limited recognition to" },
        { kind := .effect, who := "limited recognition under paragraph (b)", what := "automatically terminate if residence, employment, or status ceases", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "shall automatically terminate if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "c", some 2⟩, rules := [{ kind := .permission, who := "individual not registered under § 11.6", what := "prosecute international application before US ISA and US IPEA", cond := ["appointed by applicant", "practice right before national office or IB"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.455», "", none⟩], quote := "prosecute an international patent application only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "apply in writing to USPTO Director on supplied form", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "Applied to the USPTO Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "establish possession of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "Possesses good moral character and reputation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "establish necessary legal, scientific, and technical qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "Possesses the legal, scientific, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "establish competence to advise and assist patent applicants", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "Is competent to advise and assist" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i/A", some 12⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "file application form furnishing all requested information", refs := [⟨UsLaw.Cfr.T37.«s11.9», "d/2", some 5⟩], quote := "An application for limited recognition form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "pay fees required by § 1.21(a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Payment of the fees required by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i/C", some 14⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "provide satisfactory proof of scientific and technical qualifications", quote := "Satisfactory proof of scientific and technical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/i/D", some 15⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "provide proof immigration authorizes patent employment or training", quote := "Satisfactory proof that the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant for limited recognition", what := "take and pass the registration examination", refs := [⟨UsLaw.Cfr.T37.«s11.9», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.9», "d/2/iii", some 8⟩], quote := "Each individual seeking limited recognition under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2", some 17⟩, rules := [{ kind := .permission, who := "individual failing examination", what := "reapply for admission upon failure notice", refs := [⟨UsLaw.Cfr.T37.«s11.9», "e/2", some 17⟩], quote := "reapply for admission to the examination" },
        { kind := .duty, who := "individual failing examination first or second time", what := "wait 30 days after last examination before retaking", quote := "must wait 30 days after the" },
        { kind := .duty, who := "individual failing examination third or fourth time", what := "wait 90 days after last examination before retaking", quote := "must wait 90 days after the" },
        { kind := .prohibition, who := "individual", what := "take the examination more than five times", exc := ["waived by OED Director under § 11.2(c)"], refs := [⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩], quote := "An individual may not take the" },
        { kind := .power, who := "OED Director", what := "waive five-time examination limit upon petition", refs := [⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩], quote := "OED Director may, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "reapplying individual", what := "file complete application form with new information", refs := [⟨UsLaw.Cfr.T37.«s11.9», "e/2", some 17⟩], quote := "File a complete application for limited" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "reapplying individual", what := "pay application fee required by § 1.21(a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Pay the application fee required by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2/iii", some 20⟩, rules := [{ kind := .duty, who := "reapplying individual", what := "provide proof immigration authorizes patent employment or training", quote := "Provide satisfactory proof that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/2/iv", some 21⟩, rules := [{ kind := .duty, who := "reapplying individual", what := "provide satisfactory proof of good moral character", quote := "Provide satisfactory proof of good moral" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/3", some 22⟩, rules := [{ kind := .effect, who := "incomplete application", what := "not be admitted to examination", quote := "will not be admitted to the" },
        { kind := .permission, who := "individual with deficient application", what := "cure deficiency within 60 days of notice mailing", when := "within 60 days of notice", quote := "considered only when the deficiency has" },
        { kind := .duty, who := "individual with uncured deficiency", what := "file new and complete application for limited recognition", when := "after 60 days from notice", quote := "Thereafter, a new and complete application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "USPTO", what := "send notice of admission specifying examination time period", quote := "A notice of admission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/4/ii", some 25⟩, rules := [{ kind := .permission, who := "admitted individual", what := "request 90-day extension of examination period in writing", when := "prior to expiration of specified period", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/iv", some 7⟩], quote := "request an extension of this period" },
        { kind := .effect, who := "granted extension request", what := "extend time to schedule and take examination by 90 days", refs := [⟨UsLaw.Cfr.T37.«s11.9», "e/4/ii", some 25⟩], quote := "shall be extended by 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "e/4/iii", some 26⟩, rules := [{ kind := .prohibition, who := "individual not taking examination within specified period", what := "take examination without filing new application", refs := [⟨UsLaw.Cfr.T37.«s11.9», "e/1/i", some 11⟩], quote := "may not take the examination without" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1", some 28⟩, rules := [{ kind := .power, who := "OED Director", what := "reinstate limited recognition expired under five years", cond := ["requirements of paragraph (f)(1) satisfied"], refs := [⟨UsLaw.Cfr.T37.«s11.9», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T37.«s11.9», "f/1/ii", some 32⟩], quote := "may be reinstated provided the person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1/i/A", some 30⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "file request with fee required by § 1.21(a)(9)(ii)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/9/ii", some 25⟩], quote := "A request for reinstatement with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1/i/B", some 31⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "provide proof immigration authorizes patent employment or training", quote := "Satisfactory proof that the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/1/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "provide satisfactory proof of good moral character", quote := "Provides satisfactory proof of good moral" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.9», "f/2", some 33⟩, rules := [{ kind := .duty, who := "applicant for reinstatement expired five years or more", what := "comply with paragraph (f)(1) and provide legal qualification evidence", refs := [⟨UsLaw.Cfr.T37.«s11.9», "f/1", some 28⟩], quote := "must comply with paragraph (f)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s11_901 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.901», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "institute disciplinary proceeding based on prior conduct", cond := ["conduct would continue to justify sanctions"], when := "subsequent to effective date", refs := [⟨UsLaw.Cfr.T37.«s11.901», "a", some 0⟩], quote := "may be instituted subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "not subject practitioner to disciplinary proceeding for prior conduct", cond := ["conduct not subject to action before"], when := "conduct engaged before effective date", refs := [⟨UsLaw.Cfr.T37.«s11.901», "b", some 1⟩], quote := "No practitioner shall be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Under Secretary of Commerce for Intellectual Property and Director", refs := [⟨UsLaw.Cfr.T37.«s1.9», "j", some 14⟩], quote := "Director means the Under Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign government", what := "duly-constituted executive of foreign nation or empowered intergovernmental organization", quote := "Foreign government means the duly-constituted executive" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Interim order", what := "order issued by Secretary of Commerce under 17 U.S.C. 914", refs := [⟨UsLaw.Usc.T17.«s914», "", none⟩], quote := "Interim order means an order issued by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Mask work", what := "series of related images meeting structural and relationship criteria", refs := [⟨UsLaw.Cfr.T37.«s150.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s150.1», "d/2", some 5⟩], quote := "Mask work means a series of related" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Presidential proclamation", what := "action extending mask work registration privilege to foreign entities", refs := [⟨UsLaw.Usc.T17.«s902», "", none⟩], quote := "Presidential proclamation means an action by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Request", what := "request by foreign government for issuance of Presidential proclamation", quote := "Request means a request by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Proceeding", what := "proceeding to issue interim order under 17 U.S.C. Chapter 9", quote := "Proceeding means a proceeding to issue" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.1», "h", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s150.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "initiate evaluation of recommending issuance, revision, suspension, or revocation", quote := "Director independently or as directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "initiate evaluation of recommending proclamation upon receipt of foreign request", quote := "shall initiate an evaluation of the propriety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s150.3», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign government", what := "submit request for section 902 proclamation for Director review", quote := "shall be submitted by foreign governments for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign government", what := "include copy of foreign law or legal rulings providing protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign government", what := "include copy of implementing regulations or administrative orders", quote := "copy of any regulations or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign government", what := "include copy of laws/orders regulating registration of mask works", quote := "establishing or regulating the registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign government", what := "include any other relevant laws, regulations or administrative orders", quote := "Any other relevant laws, regulations or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign government", what := "submit copies in unedited full-text form and reproduced from original", quote := "All copies of laws, legal rulings, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign government", what := "submit material in original language with certified English translation", quote := "accompanied by a certified English translation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "initiate section 914 proceeding", cond := ["foreign government requests section 902 proclamation", "interim section 914 order not issued", "additional information is required"], quote := "the Director may initiate a section" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "use section 914 proceeding information in evaluating request", cond := ["interim order under section 914 issued"], quote := "will be used in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice in Federal Register requesting comments", when := "after request or independent evaluation determination", quote := "a notice will be published in" },
        { kind := .procedure, who := "any person", what := "submit comments to Director", when := "within 60 days of notice publication", quote := "Comments shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify Register of Copyrights and Judiciary Committees", quote := "The Director shall notify the Register" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "contact party raising issue for verification and information", cond := ["written comments present reasons proclamation should not issue"], quote := "Contact the party raising the issue" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "contact requesting foreign government to resolve issues", cond := ["written comments present reasons proclamation should not issue"], quote := "Contact the requesting foreign government to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "continue evaluation", cond := ["issues are resolved"], quote := "continue with the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "hold public hearing to gather additional information", cond := ["issues cannot be resolved on this basis"], quote := "hold a public hearing to gather" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "f", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate comments, request, and hearing/proceeding information", refs := [⟨UsLaw.Cfr.T37.«s150.4», "e/2/ii", some 8⟩], quote := "will be evaluated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "g", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "forward information, evaluation, and draft recommendation to Secretary", quote := "The Director will forward the information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.4», "h", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward recommendation regarding section 902 proclamation to President", quote := "The Secretary will forward a recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s150.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "include duration terms and conditions in proclamation recommendation", quote := "may include terms and conditions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s150.5», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "submit request for revision, suspension, or revocation", quote := "Requests for the revision, suspension or" },
        { kind := .duty, who := "Director", what := "consider revision, suspension, or revocation requests like proclamations", quote := "Requests for revision, suspension or revocation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s150.6», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "address requests and correspondence to specified USPTO address", quote := "Requests and all correspondence pursuant to" }] }],
    worded := [none] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "opposer", what := "commence opposition proceeding by filing notice with fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.101», "b", some 1⟩, rules := [{ kind := .right, who := "person believing they would be damaged", what := "file opposition with Trademark Trial and Appeal Board", quote := "" },
        { kind := .duty, who := "opposer", what := "sign opposition and use electronic signature via ESTTA", refs := [⟨UsLaw.Cfr.T37.«s2.193», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "opposer", what := "file opposition through ESTTA by due date", refs := [⟨UsLaw.Cfr.T37.«s2.101», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.101», "b/2", some 3⟩, rules := [{ kind := .permission, who := "opposer", what := "file opposition in paper form with petition", when := "ESTTA unavailable or extraordinary circumstances present", scope := "section 1 or 44 application", refs := [⟨UsLaw.Cfr.T37.«s2.101», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.101», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "opposer", what := "file opposition in paper form", scope := "section 66(a) application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.101», "c", some 5⟩, rules := [{ kind := .duty, who := "opposer", what := "file opposition within 30 days after publication", exc := ["extension of time obtained"], refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.80», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.101», "d", some 6⟩, rules := [{ kind := .prohibition, who := "opposer", what := "file ESTTA opposition without sufficient fee for each class", quote := "" },
        { kind := .prohibition, who := "Board", what := "institute paper opposition lacking sufficient fee", quote := "" },
        { kind := .permission, who := "potential opposer", what := "resubmit opposition with fee within remaining opposition period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.101», "e", some 7⟩, rules := [{ kind := .effect, who := "opposition filing date", what := "date of electronic receipt of notice and fee", refs := [⟨UsLaw.Cfr.T37.«s2.195», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.196», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.197», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.198», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "a", some 0⟩, rules := [{ kind := .permission, who := "person believing damage", what := "file request to extend opposition time with Board", quote := "" },
        { kind := .duty, who := "potential opposer", what := "sign extension request", refs := [⟨UsLaw.Cfr.T37.«s2.193», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential opposer", what := "file extension request through ESTTA by opposition deadline", refs := [⟨UsLaw.Cfr.T37.«s2.101», "c", some 5⟩], quote := "" },
        { kind := .permission, who := "potential opposer", what := "file extension request in paper form", when := "ESTTA unavailable or extraordinary circumstances present", scope := "section 1 or 44 application", refs := [⟨UsLaw.Cfr.T37.«s2.101», "c", some 5⟩], quote := "" },
        { kind := .prohibition, who := "potential opposer", what := "file extension request in paper form", scope := "section 66(a) application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential opposer", what := "file paper extension with petition under § 2.146", scope := "section 1 or 44 application", refs := [⟨UsLaw.Cfr.T37.«s2.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.101», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.146», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.195», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "b", some 3⟩, rules := [{ kind := .duty, who := "potential opposer", what := "identify potential opposer with reasonable certainty", quote := "" },
        { kind := .duty, who := "opposer", what := "file opposition in name of extension grantee", exc := ["grantee misidentified by mistake or opposer in privity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "extend opposition time beyond 180 days from publication", quote := "" },
        { kind := .duty, who := "potential opposer", what := "file extension request before 30 days or prior extension expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "grant thirty-day first extension of time upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "grant ninety-day first extension only for good cause", quote := "" },
        { kind := .prohibition, who := "potential opposer", what := "obtain sixty-day extension as first extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person granted initial 30 days", what := "file request for additional sixty-day extension for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person receiving ninety days", what := "file one final extension request for additional sixty days", quote := "" },
        { kind := .duty, who := "Board", what := "grant final extension only upon consent, stipulation, or extraordinary circumstances", quote := "" },
        { kind := .prohibition, who := "Board", what := "grant further extensions of time beyond final extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "d", some 10⟩, rules := [{ kind := .effect, who := "extension request filing date", what := "date of electronic receipt in Office", refs := [⟨UsLaw.Cfr.T37.«s2.195», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.102», "e", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.104», "a", some 0⟩, rules := [{ kind := .duty, who := "opposer", what := "state grounds and short plain statement showing damage", quote := "" },
        { kind := .duty, who := "opposer", what := "select relevant grounds for opposition in ESTTA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.104», "b", some 1⟩, rules := [{ kind := .permission, who := "opposer", what := "join oppositions to different applications of same owner", quote := "" },
        { kind := .duty, who := "opposer", what := "include required fee for each party, class, and application", refs := [⟨UsLaw.Cfr.T37.«s2.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.104», "c", some 2⟩, rules := [{ kind := .effect, who := "oppositions to section 66(a) applications", what := "limited to goods, services, and grounds in ESTTA sheet", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "prepare notice of institution designating time to answer", cond := ["opposition timely, complete, in proper form, fee paid"], amt := "not less than thirty days", refs := [⟨UsLaw.Cfr.T37.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.104», "", none⟩], quote := "shall prepare a notice of institution" },
        { kind := .effect, who := "notice of institution", what := "constitutes service of notice of opposition to applicant", quote := "constitutes service of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice to transmitting or designated attorney", cond := ["transmitted by attorney or written power filed"], refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "will send the notice to the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice to domestic representative", cond := ["opposer not represented by attorney", "domestic representative appointed"], exc := ["opposer designates in writing another address"], quote := "will send the notice to the domestic representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice directly to opposer", cond := ["opposer not represented by attorney", "no domestic representative appointed"], exc := ["opposer designates in writing another address"], quote := "will send the notice directly to opposer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice to applicant's attorney", cond := ["opposed application indicates prosecution by attorney"], refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "shall send the notice described in this section to applicant's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice to domestic representative", cond := ["application not prosecuted by attorney", "domestic representative appointed"], exc := ["applicant designates in writing another address"], quote := "will send the notice described in this section to the domestic representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.105», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice directly to applicant", cond := ["application not prosecuted by attorney", "no domestic representative appointed"], exc := ["applicant designates in writing another address"], quote := "will send the notice described in this section directly to applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.106», "a", some 0⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "decide opposition as in case of default", cond := ["no answer timely filed"], quote := "may be decided as in case of default" },
        { kind := .effect, who := "failure to file timely answer", what := "tolls all deadlines until default issue resolved", quote := "tolls all deadlines, including the discovery conference" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file answer through ESTTA", exc := ["ESTTA unavailable or extraordinary circumstances present"], quote := "An answer must be filed through ESTTA" },
        { kind := .duty, who := "applicant", what := "accompany paper answer with petition under § 2.146 and fees", cond := ["answer filed in paper form"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "must be accompanied by a Petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state defenses and admit or deny averments", quote := "An answer shall state in short" },
        { kind := .effect, who := "statement of lack of knowledge or information", what := "has effect of denial", cond := ["applicant lacks knowledge or information sufficient to form belief"], quote := "will have the effect of a denial" },
        { kind := .permission, who := "applicant", what := "make denials in forms specified in FRCP Rule 8(b)", quote := "Denials may take any of the forms" },
        { kind := .permission, who := "applicant", what := "include any defense in answer", quote := "An answer may contain any defense" },
        { kind := .duty, who := "applicant", what := "follow Federal Rules of Civil Procedure when pleading special matters", quote := "the Federal Rules of Civil Procedure shall be followed" },
        { kind := .prohibition, who := "party", what := "file reply to affirmative defense", quote := "A reply to an affirmative defense shall not be filed" },
        { kind := .definition, who := "pleaded registration", what := "registration identified by number by plaintiff in opposition or amendment", quote := "A pleaded registration is a registration identified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.106», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "defense attacking validity of pleaded registration", what := "constitutes compulsory counterclaim", cond := ["grounds for counterclaim exist when answer filed"], quote := "shall be a compulsory counterclaim" },
        { kind := .duty, who := "applicant", what := "plead counterclaim with or as part of answer", cond := ["grounds known to applicant when answer filed"], quote := "counterclaim shall be pleaded with or as part" },
        { kind := .duty, who := "applicant", what := "plead counterclaim promptly after grounds are learned", cond := ["grounds learned during opposition proceeding"], quote := "counterclaim shall be pleaded promptly after" },
        { kind := .exemption, who := "applicant", what := "need not file counterclaim", cond := ["claim is subject of another proceeding between same parties"], quote := "counterclaim need not be filed if" },
        { kind := .duty, who := "applicant", what := "promptly inform Board of filing of other proceeding", cond := ["claim subject of another proceeding between same parties"], quote := "applicant must promptly inform the Board" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.106», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "hear attack on validity of pleaded registration", exc := ["counterclaim or separate petition to cancel is filed"], quote := "will not be heard unless a counterclaim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.106», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "§§ 2.111 through 2.115", what := "apply to counterclaims", refs := [⟨UsLaw.Cfr.T37.«s2.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.112», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.115», "", none⟩], quote := "The provisions of §§ 2.111 through 2.115" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "designate time to file answer to counterclaim", amt := "not less than thirty days", quote := "A time, not less than thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.106», "b/3/iv", some 8⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "reset or extend times for pleading, discovery, testimony, briefs, argument", cond := ["necessary to present or meet counterclaim or separate cancellation petition"], quote := "may be reset or extended when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.106», "c", some 9⟩, rules := [{ kind := .permission, who := "opposer", what := "withdraw opposition without prejudice", when := "before answer is filed", quote := "may be withdrawn without prejudice before" },
        { kind := .prohibition, who := "opposer", what := "withdraw opposition without prejudice", exc := ["written consent of applicant or authorized representative"], when := "after answer is filed", quote := "may not be withdrawn without prejudice except" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_107 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.107», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend pleadings as in civil action in district court", exc := ["time period closed and amendment adds goods, services, or joint opposer"], scope := "opposition against application under section 1 or 44", quote := "may be amended in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.107», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "amend pleadings as in civil action in district court", exc := ["amendment adds grounds, goods, services, or joint opposer"], scope := "opposition against application under section 66(a)", quote := "may be amended in the same manner" },
        { kind := .effect, who := "opposition grounds, goods, services, and named opposers", what := "limited to those identified in ESTTA cover sheet", scope := "opposition against application under section 66(a)", quote := "limited to those identified in the ESTTA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, registrant, or party", what := "must be represented by qualified attorney under § 11.14", cond := ["domicile is not located within United States or territories"], refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "must be represented by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.11», "b", some 1⟩, rules := [{ kind := .power, who := "USPTO", what := "may require applicant, registrant, or party to furnish representation determination information", refs := [⟨UsLaw.Cfr.T37.«s2.11», "a", some 0⟩], quote := "The Office may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.11», "c", some 2⟩, rules := [{ kind := .power, who := "USPTO", what := "may require party to state assistance received and disclose assistance details", refs := [⟨UsLaw.Cfr.T37.«s11.5», "b/2", some 5⟩], quote := "may be required to state whether" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant, registrant, or party", what := "failure to respond governed by §§ 2.65, 2.93, 2.163, or 7.39", refs := [⟨UsLaw.Cfr.T37.«s2.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.11», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.11», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.65», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.93», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.163», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.39», "", none⟩], quote := "Failure to respond to requirements issued" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.11», "e", some 4⟩, rules := [{ kind := .penalty, who := "person providing false information", what := "deemed improper submission under § 11.18(b) subject to § 11.18(c) sanctions", refs := [⟨UsLaw.Cfr.T37.«s2.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.11», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.11», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.18», "c", some 8⟩], quote := "shall be deemed submitting a paper" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.11», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant, registrant, or party", what := "may review maintained representation requirements only by petition under § 2.146", refs := [⟨UsLaw.Cfr.T37.«s2.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.11», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.11», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.22», "c", some 24⟩, ⟨UsLaw.Cfr.T37.«s2.63», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s2.93», "c/1", some 15⟩, ⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "may be reviewed only by filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_111 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.111», "a", some 0⟩, rules := [{ kind := .effect, who := "cancellation proceeding", what := "commences upon filing timely cancellation petition with required fee", quote := "commenced by filing in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.111», "b", some 1⟩, rules := [{ kind := .permission, who := "person believing damage by registration", what := "file petition for cancellation of registration", quote := "may file a petition, addressed to" },
        { kind := .duty, who := "petitioner", what := "sign petition by petitioner, attorney, or authorized representative", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩], quote := "must be signed by the petitioner" },
        { kind := .duty, who := "petitioner", what := "provide electronic signature under § 2.193(c) for electronic petition", cond := ["submitted electronically via ESTTA"], refs := [⟨UsLaw.Cfr.T37.«s2.193», "c", some 4⟩], quote := "Electronic signatures pursuant to § 2.193(c)" },
        { kind := .permission, who := "petitioner", what := "file cancellation petition at any time", scope := "Supplemental Register, 1920 Act, unpublished 1881/1905 Acts, or 14(3)/14(5) grounds", quote := "may be filed at any time" },
        { kind := .permission, who := "petitioner", what := "file cancellation petition at any time after three-year period", when := "after three-year period following registration", scope := "ground specified in section 14(6) of Act", quote := "at any time after the three-year" },
        { kind := .duty, who := "petitioner", what := "file cancellation petition and fee within five years", when := "within five years from registration or publication", scope := "cases not otherwise specified", quote := "must be filed within five years" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition to cancel through ESTTA", quote := "must be filed through ESTTA" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.111», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to cancel in paper form", cond := ["ESTTA unavailable or extraordinary circumstances present"], quote := "may be filed in paper form" },
        { kind := .duty, who := "petitioner", what := "accompany paper petition with petition under § 2.146 and fees", cond := ["petition to cancel filed in paper form"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "must be accompanied by a Petition" },
        { kind := .procedure, who := "Trademark Trial and Appeal Board", what := "determine timeliness of paper submission under §§ 2.195 through 2.198", cond := ["timeliness relevant to ground in petition"], refs := [⟨UsLaw.Cfr.T37.«s2.195», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.196», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.197», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.198», "", none⟩], quote := "will be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.111», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "petitioner meeting § 2.147(b) requirements", what := "petition Director to accept timely filed paper petition", scope := "petition to cancel on fifth year anniversary", refs := [⟨UsLaw.Cfr.T37.«s2.147», "b", some 10⟩], quote := "may submit a petition to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.111», "d", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay fee for each party joined and each class", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "must be accompanied by the required fee" },
        { kind := .prohibition, who := "petitioner", what := "file petition via ESTTA without fee paying in full", quote := "A petition cannot be filed via ESTTA" },
        { kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "institute paper petition without fee paying in full", cond := ["paper petition filed without full required fee"], quote := "may not be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.111», "e", some 8⟩, rules := [{ kind := .effect, who := "electronic cancellation petition filing date", what := "date of electronic receipt in Office of petition and fee", quote := "filing date of a petition for cancellation" },
        { kind := .procedure, who := "Office", what := "determine paper petition filing date under §§ 2.195 through 2.198", cond := ["filing by paper permitted"], refs := [⟨UsLaw.Cfr.T37.«s2.195», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.196», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.197», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.198», "", none⟩], quote := "will be determined in accordance with §§ 2.195" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_112 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.112», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "state grounds, damage reasons, and current owner information", quote := "petition for cancellation must set forth" },
        { kind := .duty, who := "petitioner", what := "select relevant grounds in ESTTA", quote := "ESTTA requires the petitioner to select" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.112», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "join cancellations of different registrations of same party", quote := "may be joined in a consolidated petition" },
        { kind := .duty, who := "petitioner", what := "include required fee for each party joined per class", quote := "The required fee must be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_113 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "prepare notice of institution designating time to answer", cond := ["petition in proper form filed and correct fee submitted"], amt := "not less than thirty days", refs := [⟨UsLaw.Cfr.T37.«s2.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.112», "", none⟩], quote := "shall prepare a notice of institution" },
        { kind := .effect, who := "notice of institution", what := "constitutes service of petition to cancel to registrant", quote := "constitutes service to the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice to transmitting or designated attorney", cond := ["petition transmitted by attorney or written power filed"], refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "will send the notice to the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice to domestic representative", cond := ["petitioner not represented by attorney", "domestic representative appointed"], exc := ["petitioner designates in writing another address"], quote := "will send the notice to the domestic representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice directly to petitioner", cond := ["petitioner not represented by attorney", "no domestic representative appointed"], exc := ["petitioner designates in writing another address"], quote := "will send the notice directly to petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.113», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "forward notice to current record owner", exc := ["Board joins or substitutes party showing ownership interest"], quote := "shall forward a copy of the notice" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "join or substitute party showing current ownership interest", quote := "in its discretion, may join or substitute" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.113», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice only to domestic representative", cond := ["respondent appointed domestic representative reflected in Office records"], quote := "will send the notice only to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.113», "d", some 8⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "forward courtesy copy of notice to alleged current owner", cond := ["alleged current owner is not record owner"], refs := [⟨UsLaw.Cfr.T37.«s2.112», "a", some 0⟩], quote := "courtesy copy of the notice with a" },
        { kind := .permission, who := "alleged current owner", what := "file motion to be joined or substituted as respondent", quote := "may file a motion to be joined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2_114 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "a/1", some 1⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "decide petition as in case of default", cond := ["no answer timely filed"], quote := "may be decided as in the case" },
        { kind := .effect, who := "failure to file timely answer", what := "tolls all deadlines until default issue resolved", quote := "tolls all deadlines, including the discovery conference" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "a/2", some 2⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "refund $200 per class of petition fee", cond := ["based solely on abandonment or nonuse", "default entered", "no appearance"], amt := "$200 per class", quote := "$200 per class of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "b/1", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer through ESTTA", exc := ["ESTTA unavailable or extraordinary circumstances present"], quote := "An answer must be filed through ESTTA" },
        { kind := .duty, who := "respondent", what := "accompany paper answer with petition under § 2.146 and fees", cond := ["answer filed in paper form"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "must be accompanied by a Petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "b/2", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "state defenses and admit or deny averments", quote := "An answer shall state in short" },
        { kind := .effect, who := "statement of lack of knowledge or information", what := "has effect of denial", cond := ["respondent lacks knowledge or information sufficient to form belief"], quote := "will have the effect of a denial" },
        { kind := .permission, who := "respondent", what := "make denials in forms specified in FRCP Rule 8(b)", quote := "Denials may take any of the forms" },
        { kind := .permission, who := "respondent", what := "include any defense in answer", quote := "An answer may contain any defense" },
        { kind := .duty, who := "respondent", what := "follow Federal Rules of Civil Procedure when pleading special matters", quote := "the Federal Rules of Civil Procedure shall be followed" },
        { kind := .prohibition, who := "party", what := "file reply to affirmative defense", quote := "A reply to an affirmative defense shall not be filed" },
        { kind := .definition, who := "pleaded registration", what := "registration identified by number by plaintiff in cancellation or amendment", quote := "A pleaded registration is a registration identified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "defense attacking validity of pleaded registration", what := "constitutes compulsory counterclaim", cond := ["grounds for counterclaim exist when answer filed"], quote := "shall be a compulsory counterclaim" },
        { kind := .duty, who := "respondent", what := "plead counterclaim with or as part of answer", cond := ["grounds known to respondent when answer filed"], quote := "counterclaim shall be pleaded with or as part" },
        { kind := .duty, who := "respondent", what := "plead counterclaim promptly after grounds are learned", cond := ["grounds learned during cancellation proceeding"], quote := "counterclaim shall be pleaded promptly after" },
        { kind := .exemption, who := "respondent", what := "need not file counterclaim", cond := ["claim is subject of another proceeding between same parties"], quote := "counterclaim need not be filed if" },
        { kind := .duty, who := "respondent", what := "promptly inform Board of filing of other proceeding", cond := ["claim subject of another proceeding between same parties"], quote := "respondent and counterclaim plaintiff must promptly inform" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "hear attack on validity of pleaded registration", exc := ["counterclaim or separate petition to cancel is filed"], quote := "will not be heard unless a counterclaim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "§§ 2.111 through 2.115", what := "apply to counterclaims", refs := [⟨UsLaw.Cfr.T37.«s2.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.112», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.115», "", none⟩], quote := "The provisions of §§ 2.111 through 2.115" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "designate time to file answer to counterclaim", amt := "not less than thirty days", quote := "A time, not less than thirty days" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "reset response period to answer counterclaim", quote := "response period may be reset as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "b/3/iv", some 10⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "reset or extend times for pleading, discovery, testimony, briefs, argument", cond := ["necessary to present or meet counterclaim or separate cancellation petition"], quote := "may be reset or extended when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.114», "c", some 11⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw petition or counterclaim petition without prejudice", when := "before answer is filed", quote := "may be withdrawn without prejudice before" },
        { kind := .prohibition, who := "petitioner", what := "withdraw petition or counterclaim petition without prejudice", exc := ["written consent of registrant or authorized representative"], when := "after answer is filed", quote := "may not be withdrawn without prejudice except" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_115 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.115», "", none⟩, rules := [{ kind := .permission, who := "party", what := "amend pleadings as in civil action in district court", quote := "may be amended in the same manner" }] }],
    worded := [none] }

noncomputable def c_s2_116 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.116», "a", some 0⟩, rules := [{ kind := .procedure, who := "Trademark Trial and Appeal Board", what := "apply Federal Rules of Civil Procedure in inter partes proceedings", exc := ["otherwise provided"], quote := "shall be governed by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.116», "b", some 1⟩, rules := [{ kind := .effect, who := "opposer, petitioner, and junior party", what := "hold position of plaintiff", quote := "shall be in the position of plaintiff" },
        { kind := .effect, who := "applicant, respondent, and senior party", what := "hold position of defendant", quote := "shall be in the position of defendant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.116», "c", some 2⟩, rules := [{ kind := .effect, who := "notice of opposition, petition for cancellation, and answer", what := "correspond to complaint and answer in court proceeding", quote := "correspond to the complaint and answer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.116», "d", some 3⟩, rules := [{ kind := .effect, who := "assignment of testimony periods", what := "corresponds to setting case for trial in court", quote := "corresponds to setting a case for trial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.116», "e", some 4⟩, rules := [{ kind := .effect, who := "evidentiary submissions and depositions during testimony periods", what := "correspond to trial in court proceedings", quote := "correspond to the trial in court proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.116», "f", some 5⟩, rules := [{ kind := .effect, who := "oral hearing of arguments", what := "corresponds to oral summation in court proceedings", cond := ["requested"], quote := "corresponds to oral summation in court proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.116», "g", some 6⟩, rules := [{ kind := .effect, who := "standard protective order", what := "automatically imposed in all inter partes proceedings", exc := ["parties stipulate to approved alternative order or motion granted"], quote := "standard protective order is automatically imposed" },
        { kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "treat material as confidential or shielded from public view", exc := ["designated protected under standard or approved alternative protective order"], quote := "No material disclosed or produced by a party" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "treat as not confidential material not reasonably considered confidential", quote := "may treat as not confidential that material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_117 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.117», "a", some 0⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "suspend proceedings until termination of action or proceeding", cond := ["civil action, Board proceeding, expungement, or reexamination may have bearing"], quote := "proceedings before the Board may be suspended" },
        { kind := .definition, who := "terminated", what := "order or ruling rendered, noticed, and time for review expired", scope := "civil action or proceeding under paragraph (a)", quote := "not considered to have been terminated until" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.117», "b", some 1⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "decide potentially dispositive motion before considering suspension", cond := ["motion to suspend and potentially dispositive motion both pending"], quote := "potentially dispositive motion may be decided before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.117», "c", some 2⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "suspend proceedings sua sponte, or upon motion or stipulation", quote := "Proceedings may also be suspended sua sponte" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "condition approval of suspension on status information", quote := "retains discretion to condition approval on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_118 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.118», "", none⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "give additional notice by publication in Official Gazette", cond := ["notice returned undelivered"], quote := "additional notice may be given by publication" }] }],
    worded := [none] }

noncomputable def c_s2_119 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing submission", what := "serve submission upon the other party or parties", exc := ["notice of opposition", "petition to cancel"], scope := "inter partes cases", quote := "must be served upon the other party" },
        { kind := .duty, who := "party filing submission", what := "make proof of service", when := "before submission will be considered", scope := "inter partes cases", quote := "Proof of such service must be made" },
        { kind := .effect, who := "signed statement of service", what := "accepted as prima facie proof of service", quote := "will be accepted as prima facie proof" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "b", some 1⟩, rules := [{ kind := .duty, who := "serving party", what := "serve on representative, or on party if no representative", quote := "must be on the attorney or other" },
        { kind := .duty, who := "serving party", what := "serve by email", exc := ["otherwise stipulated", "email service attempted but failed"], quote := "must be made by email, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "b/1", some 2⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by delivering copy to the person served", cond := ["email service unavailable under paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s2.119», "b", some 1⟩], quote := "By delivering a copy of the submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "b/2", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by leaving copy at usual place of business", cond := ["email service unavailable under paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s2.119», "b", some 1⟩], quote := "By leaving a copy at the usual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "b/3", some 4⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by leaving copy at residence with suitable person", cond := ["email service unavailable under paragraph (b)", "person has no usual place of business"], refs := [⟨UsLaw.Cfr.T37.«s2.119», "b", some 1⟩], quote := "by leaving a copy at the person's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "b/4", some 5⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by Priority Mail Express or first-class mail", cond := ["email service unavailable under paragraph (b)"], exc := ["ineligible under paragraph (d)"], refs := [⟨UsLaw.Cfr.T37.«s2.119», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.119», "d", some 9⟩], quote := "Transmission by the Priority Mail Express®" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "b/5", some 6⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by transmission by overnight courier", cond := ["email service unavailable under paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s2.119», "b", some 1⟩], quote := "Transmission by overnight courier" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "b/6", some 7⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other forms of electronic transmission", cond := ["email service unavailable under paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s2.119», "b", some 1⟩], quote := "Other forms of electronic transmission." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "c", some 8⟩, rules := [{ kind := .effect, who := "date of service", what := "date of mailing or delivery to overnight courier", when := "service by mail or overnight courier", quote := "will be considered the date of service." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "d", some 9⟩, rules := [{ kind := .prohibition, who := "all parties to the proceeding", what := "use service option under paragraph (b)(4)", cond := ["a party is nondomiciled and unrepresented domestically"], refs := [⟨UsLaw.Cfr.T37.«s2.119», "b/4", some 5⟩], quote := "none of the parties to the proceeding" },
        { kind := .permission, who := "nondomiciled party", what := "designate domestic representative residing in the United States", scope := "inter partes proceeding", quote := "may designate by submission filed in the" },
        { kind := .duty, who := "Office", what := "address official communications to domestic representative", cond := ["domestic representative appointed"], exc := ["proceeding prosecuted by authorized attorney"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "c", some 2⟩], quote := "official communications of the Office will be" },
        { kind := .duty, who := "Office", what := "send correspondence directly to party", exc := ["domestic representative appointed", "proceeding prosecuted by authorized attorney", "party designates another address"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "the Office will send correspondence directly to" },
        { kind := .effect, who := "domestic representative designation", what := "does not authorize person to prosecute proceeding", exc := ["qualified under § 11.14"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.17», "f", some 14⟩], quote := "does not authorize the person designated to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.119», "e", some 10⟩, rules := [{ kind := .duty, who := "party or representative", what := "sign submission or extension request", scope := "inter partes proceeding", quote := "must be signed by the party filing" },
        { kind := .duty, who := "Office", what := "not refuse consideration of unsigned submission", cond := ["signed copy submitted within set time limit"], scope := "inter partes proceeding", quote := "will not be refused consideration if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_120 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "specify discovery deadlines and dates in trial order", quote := "The Board will specify the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "hold discovery conference and discuss Rule 26(f) subjects", when := "no later than opening of discovery", refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/2/i", some 3⟩], quote := "discovery conference shall occur no later" },
        { kind := .duty, who := "Board Interlocutory Attorney or Administrative Trademark Judge", what := "participate in discovery conference upon timely request or Board need", refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/2/i", some 3⟩], quote := "will participate in the conference upon request" },
        { kind := .effect, who := "discovery period", what := "set for a period of 180 days", amt := "180 days", quote := "discovery period will be set for a period" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "make initial disclosures", when := "no later than thirty days after opening", amt := "30 days", quote := "Initial disclosures must be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "disclose expert testimony under Rule 26(a)(2)", exc := ["alternate directions provided by Board"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/2/iii", some 5⟩], quote := "Disclosure of expert testimony must occur" },
        { kind := .duty, who := "party", what := "promptly file motion for leave to use expert testimony", cond := ["expert is retained after disclosure deadline"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/2/iii", some 5⟩], quote := "party must promptly file a motion for leave" },
        { kind := .power, who := "Board", what := "issue order regarding expert discovery or set rebuttal deadline", cond := ["party discloses plans to use expert testimony"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/2/iii", some 5⟩], quote := "Board, either on its own initiative or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to shorten discovery or limit requests or use disclosures", refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/2/iv", some 6⟩], quote := "parties may stipulate to a shortening" },
        { kind := .power, who := "Board", what := "grant limited extensions of discovery period", refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/2/iv", some 6⟩], quote := "Limited extensions of the discovery period may" },
        { kind := .duty, who := "Board", what := "schedule expert disclosure deadline prior to close of discovery", quote := "expert disclosure deadline must always be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "parties", what := "preparing or transmitting written discovery conference report", exc := ["agreed to alter obligations or directed by Board"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/2/v", some 7⟩], quote := "parties are not required to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "a/3", some 8⟩, rules := [{ kind := .duty, who := "party", what := "make initial disclosures prior to seeking discovery", exc := ["requirement modified by approved stipulation, motion, or order"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/3", some 8⟩], quote := "party must make its initial disclosures prior" },
        { kind := .duty, who := "party taking discovery", what := "notice and take discovery depositions during discovery period", refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/3", some 8⟩], quote := "Discovery depositions must be properly noticed" },
        { kind := .duty, who := "party serving discovery", what := "serve written discovery requests to allow responses before close", refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/3", some 8⟩], quote := "Interrogatories, requests for production of documents" },
        { kind := .duty, who := "party served with discovery", what := "serve responses within thirty days from service date", when := "within thirty days from service", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/3", some 8⟩], quote := "Responses to interrogatories, requests for production" },
        { kind := .prohibition, who := "party served with discovery", what := "have response due later than close of discovery", refs := [⟨UsLaw.Cfr.T37.«s2.120», "a/3", some 8⟩], quote := "response may not be due later than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "b", some 9⟩, rules := [{ kind := .procedure, who := "party taking discovery", what := "take natural person deposition in residence or employment district", exc := ["parties agree in writing on another place"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "b", some 9⟩], quote := "deposition of a natural person shall be taken" },
        { kind := .duty, who := "party taking discovery", what := "secure attendance of non-party proposed deponents", refs := [⟨UsLaw.Cfr.T37.«s2.120», "b", some 9⟩], quote := "responsibility rests wholly with the party taking" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "party taking discovery", what := "take foreign country deposition under § 2.124", exc := ["Board orders oral examination or parties stipulate"], refs := [⟨UsLaw.Cfr.T37.«s2.124», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.120», "c/1", some 11⟩], quote := "shall, if taken in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "c/2", some 12⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "depose foreign party present in US by oral examination", cond := ["foreign party present in US during discovery"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "c/2", some 12⟩], quote := "such party may be deposed by oral examination" },
        { kind := .permission, who := "party seeking discovery", what := "depose foreign party representative present in US by oral examination", cond := ["representative present in US during discovery"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "c/2", some 12⟩], quote := "officer, director, managing agent, or other person" },
        { kind := .procedure, who := "party seeking discovery", what := "take deposition where witness resides, is employed, or is present", refs := [⟨UsLaw.Cfr.T37.«s2.120», "c/2", some 12⟩], quote := "deposition of a person under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "d", some 13⟩, rules := [{ kind := .prohibition, who := "party", what := "serve more than seventy-five written interrogatories counting subparts", exc := ["Board allows additional interrogatories upon motion or stipulation"], amt := "75", refs := [⟨UsLaw.Cfr.T37.«s2.120», "d", some 13⟩], quote := "shall not exceed seventy-five, counting subparts" },
        { kind := .procedure, who := "moving party", what := "file and obtain grant of motion before serving additional interrogatories", refs := [⟨UsLaw.Cfr.T37.«s2.120», "d", some 13⟩], quote := "motion for leave to serve additional interrogatories" },
        { kind := .duty, who := "party served with excessive interrogatories", what := "serve general objection within time for serving answers", cond := ["party believes limit exceeded and avoids waiver"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "d", some 13⟩], quote := "party shall, within the time for" },
        { kind := .duty, who := "inquiring party", what := "accompany motion to compel with interrogatory sets and satisfy paragraph (f)", cond := ["inquiring party files motion to compel"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "d", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.120», "f/1", some 16⟩], quote := "motion must be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "e", some 14⟩, rules := [{ kind := .prohibition, who := "party", what := "serve more than seventy-five requests for production counting subparts", exc := ["Board allows additional requests upon motion or stipulation"], amt := "75", refs := [⟨UsLaw.Cfr.T37.«s2.120», "e", some 14⟩], quote := "shall not exceed seventy-five, counting subparts" },
        { kind := .procedure, who := "moving party", what := "file and obtain grant of motion before serving additional requests", refs := [⟨UsLaw.Cfr.T37.«s2.120», "e", some 14⟩], quote := "motion for leave to serve additional requests" },
        { kind := .duty, who := "party served with excessive requests", what := "serve general objection within time for serving responses", cond := ["party believes limit exceeded and avoids waiver"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "e", some 14⟩], quote := "party shall, within the time for" },
        { kind := .duty, who := "inquiring party", what := "accompany motion to compel with request sets and satisfy paragraph (f)", cond := ["inquiring party files motion to compel"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "e", some 14⟩, ⟨UsLaw.Cfr.T37.«s2.120», "f/1", some 16⟩], quote := "motion must be accompanied by a copy" },
        { kind := .procedure, who := "producing party", what := "comport time, place, and manner with Rule 34, agreement, or order", refs := [⟨UsLaw.Cfr.T37.«s2.120», "e", some 14⟩], quote := "time, place, and manner for production" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "f/1", some 16⟩, rules := [{ kind := .right, who := "party entitled to disclosure or discovery", what := "file motion to compel upon failure to disclose, designate, attend, or respond", refs := [⟨UsLaw.Cfr.T37.«s2.120», "f/1", some 16⟩], quote := "party entitled to disclosure or seeking discovery" },
        { kind := .procedure, who := "moving party", what := "file initial disclosure motion to compel within thirty days after deadline", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s2.120», "f/1", some 16⟩], quote := "motion to compel initial disclosures must be" },
        { kind := .procedure, who := "moving party", what := "file expert disclosure motion to compel prior to close of discovery", refs := [⟨UsLaw.Cfr.T37.«s2.120», "f/1", some 16⟩], quote := "motion to compel an expert testimony disclosure" },
        { kind := .procedure, who := "moving party", what := "file discovery motion to compel before first testimony pretrial disclosure deadline", refs := [⟨UsLaw.Cfr.T37.«s2.120», "f/1", some 16⟩], quote := "motion to compel discovery must be filed" },
        { kind := .duty, who := "moving party", what := "support motion to compel with showing of good faith effort", refs := [⟨UsLaw.Cfr.T37.«s2.120», "f/1", some 16⟩], quote := "motion to compel initial disclosures, expert testimony" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "f/2", some 17⟩, rules := [{ kind := .effect, who := "proceeding", what := "suspended by Board on matters not germane upon motion to compel", refs := [⟨UsLaw.Cfr.T37.«s2.120», "f/2", some 17⟩], quote := "case will be suspended by the Board" },
        { kind := .prohibition, who := "party", what := "serve additional discovery until suspension lifted or expired", refs := [⟨UsLaw.Cfr.T37.«s2.120», "f/2", some 17⟩], quote := "Nor may any party serve any additional" },
        { kind := .effect, who := "filing of motion to compel", what := "does not toll disclosure or discovery compliance deadlines", refs := [⟨UsLaw.Cfr.T37.«s2.120», "f/2", some 17⟩], quote := "filing of a motion to compel any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "g", some 18⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "make protective order for good cause on motion", refs := [⟨UsLaw.Cfr.T37.«s2.120», "g", some 18⟩], quote := "Board may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "h/1", some 20⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "make appropriate sanction order for conference or discovery order noncompliance", exc := ["holding person in contempt or awarding expenses"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "h/1", some 20⟩], quote := "Board may make any appropriate order, including" },
        { kind := .procedure, who := "party moving for sanctions", what := "file conference failure motion prior to initial disclosure deadline", refs := [⟨UsLaw.Cfr.T37.«s2.120», "h/1", some 20⟩], quote := "motion for sanctions against a party for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "h/2", some 21⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "make appropriate sanction order upon notice that disclosures or discovery will not occur", refs := [⟨UsLaw.Cfr.T37.«s2.120», "h/1", some 20⟩, ⟨UsLaw.Cfr.T37.«s2.120», "h/2", some 21⟩], quote := "Board may make any appropriate order, as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "i", some 22⟩, rules := [{ kind := .prohibition, who := "party", what := "serve more than seventy-five requests for admission counting subparts", exc := ["Board allows additional requests upon motion or stipulation"], amt := "75", refs := [⟨UsLaw.Cfr.T37.«s2.120», "i", some 22⟩], quote := "shall not exceed seventy-five, counting subparts" },
        { kind := .permission, who := "party", what := "make one comprehensive request for admission authenticating produced documents", refs := [⟨UsLaw.Cfr.T37.«s2.120», "i", some 22⟩], quote := "party may make one comprehensive request for" },
        { kind := .procedure, who := "moving party", what := "file sufficiency motion before first testimony pretrial disclosure deadline", refs := [⟨UsLaw.Cfr.T37.«s2.120», "i", some 22⟩], quote := "motion by a party to determine the" },
        { kind := .duty, who := "moving party", what := "support sufficiency motion with written good faith effort statement", refs := [⟨UsLaw.Cfr.T37.«s2.120», "i", some 22⟩], quote := "motion must be supported by a written" },
        { kind := .effect, who := "proceeding", what := "suspended by Board on non-germane matters upon sufficiency motion", refs := [⟨UsLaw.Cfr.T37.«s2.120», "i", some 22⟩], quote := "case will be suspended by the Board" },
        { kind := .prohibition, who := "party", what := "serve additional discovery during sufficiency motion suspension", refs := [⟨UsLaw.Cfr.T37.«s2.120», "i", some 22⟩], quote := "Nor may any party serve any additional" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "j/1", some 26⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "schedule telephone conference on own initiative or request", refs := [⟨UsLaw.Cfr.T37.«s2.120», "j/1", some 26⟩], quote := "Board may, upon its own initiative or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "j/2", some 27⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "direct parties to meet with Board for conference", refs := [⟨UsLaw.Cfr.T37.«s2.120», "j/2", some 27⟩], quote := "Board may, upon its own initiative, direct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "j/3", some 28⟩, rules := [{ kind := .prohibition, who := "parties", what := "make recording of conferences under (j)(1) or (j)(2)", refs := [⟨UsLaw.Cfr.T37.«s2.120», "j/1", some 26⟩, ⟨UsLaw.Cfr.T37.«s2.120», "j/2", some 27⟩, ⟨UsLaw.Cfr.T37.«s2.120», "j/3", some 28⟩], quote := "Parties may not make a recording of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/1", some 30⟩, rules := [{ kind := .permission, who := "adverse party", what := "offer in evidence discovery deposition of party or designated representative", refs := [⟨UsLaw.Cfr.T37.«s2.120», "k/1", some 30⟩], quote := "may be offered in evidence by an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/2", some 31⟩, rules := [{ kind := .prohibition, who := "party", what := "offer non-adverse discovery deposition in evidence", exc := ["deponent dead, abroad, unable, unsubpoenaable, stipulated, or exceptional"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "k/1", some 30⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/2", some 31⟩], quote := "shall not be offered in evidence unless" },
        { kind := .procedure, who := "party offering deposition", what := "file motion to use discovery deposition when making pretrial disclosures", exc := ["exceptional circumstances justify late motion prompt filing"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "k/2", some 31⟩], quote := "motion, which shall be filed when" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/3/i", some 33⟩, rules := [{ kind := .procedure, who := "party", what := "make eligible deposition, answer, admission, or disclosure of record", refs := [⟨UsLaw.Cfr.T37.«s2.122», "g", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/3/i", some 33⟩], quote := "may be made of record in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/3/ii", some 34⟩, rules := [{ kind := .prohibition, who := "party", what := "make obtained documents of record by notice of reliance alone", exc := ["admissible under § 2.122(e) or authenticated by admission or stipulation"], refs := [⟨UsLaw.Cfr.T37.«s2.122», "e", some 8⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/3/ii", some 34⟩], quote := "may not make the documents of record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/4", some 35⟩, rules := [{ kind := .right, who := "adverse party", what := "introduce additional deposition parts to cure misleading offer", cond := ["only part of discovery deposition submitted by party"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "k/4", some 35⟩], quote := "adverse party may introduce under a notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/5", some 36⟩, rules := [{ kind := .right, who := "disclosing or responding party", what := "introduce additional disclosures or answers to cure misleading offer", cond := ["receiving or inquiring party offered fewer than all"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "k/5", some 36⟩], quote := "disclosing or responding party may introduce under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/6", some 37⟩, rules := [{ kind := .effect, who := "paragraph (k)", what := "does not preclude reading or using discovery materials during testimony period", refs := [⟨UsLaw.Cfr.T37.«s2.120», "k/1", some 30⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/2", some 31⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/3/i", some 33⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/3/ii", some 34⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/4", some 35⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/5", some 36⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/6", some 37⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/7", some 38⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/8", some 39⟩], quote := "will not be interpreted to preclude reading" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/7", some 38⟩, rules := [{ kind := .permission, who := "any party", what := "refer to record discovery materials for any Federal Evidence Rules purpose", refs := [⟨UsLaw.Cfr.T37.«s2.120», "k/3/i", some 33⟩, ⟨UsLaw.Cfr.T37.«s2.120», "k/7", some 38⟩], quote := "may be referred to by any party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.120», "k/8", some 39⟩, rules := [{ kind := .prohibition, who := "parties", what := "file written disclosures, requests, responses, or depositions with Board", exc := ["submitted with discovery motion, summary judgment, or permitted notice"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "k/8", some 39⟩], quote := "should not be filed with the Board" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2_121 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "issue trial order setting pretrial disclosure deadlines and testimony periods | | | |", quote := "will issue a trial order setting" },
        { kind := .prohibition, who := "any party", what := "take testimony or present evidence outside assigned times | | | | q: No testimony shall be taken or", exc := ["approved stipulation", "granted motion", "Board order"], quote := "" },
        { kind := .power, who := "parties and Trademark Trial and Appeal Board", what := "reschedule pretrial disclosure deadlines and testimony periods | | | |", quote := "may be rescheduled by stipulation" },
        { kind := .effect, who := "pretrial disclosure deadline or testimony period", what := "remain as set | | | | q: may remain as set.", cond := ["motion to reschedule is denied"], quote := "" },
        { kind := .effect, who := "pretrial disclosure deadlines and testimony periods", what := "rescheduled without action by any party | |", when := "closing date for discovery is reset", quote := "will result in the rescheduling of" },
        { kind := .effect, who := "remaining pretrial disclosure deadlines", what := "rescheduled without action by any party | |", when := "party's testimony period is reset", quote := "will result in the rescheduling of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "schedule plaintiff's case-in-chief, defendant's case, and plaintiff's rebuttal periods | | | |", quote := "will schedule a testimony period for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "schedule testimony periods for each party's case and rebuttal | | | | q: will schedule testimony periods so that", cond := ["counterclaim, consolidated proceedings, interference, or multiparty concurrent use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.121», "c", some 4⟩, rules := [{ kind := .effect, who := "testimony period", what := "set for fifteen days | | amt: 15 days | | q: solely for rebuttal will be set", cond := ["solely for rebuttal"], quote := "" },
        { kind := .effect, who := "testimony period", what := "set for thirty days | | amt: 30 days | | q: All other testimony periods will be", exc := ["solely for rebuttal"], quote := "" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "shorten or extend testimony periods by approved stipulation, motion, or order | | | |", quote := "may be shortened or extended by" },
        { kind := .effect, who := "testimony periods and disclosure deadlines", what := "remain as set | | | | q: may remain as set.", cond := ["motion for extension is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.121», "d", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "submit stipulation or agreed motion rescheduling dates via ESTTA | | | | q: shall be submitted to the Board", cond := ["stipulating to rescheduling deadlines or periods"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.121», "e", some 6⟩, rules := [{ kind := .exemption, who := "party", what := "disclose prior to testimony period notices of reliance to be filed | | | |", quote := "need not disclose, prior to its" },
        { kind := .duty, who := "party scheduled to present evidence", what := "disclose witness identifying information, expected testimony subjects, and exhibits | | unless: alternate schedule provided by Board order | | refs: /us/cfr/t37/s2.123", when := "at least 15 days before period", quote := "must disclose the name and, if" },
        { kind := .permission, who := "party", what := "take testimony upon oral examination or present as affidavit or declaration | | | | refs: /us/cfr/t37/s2.123", quote := "may be taken upon oral examination" },
        { kind := .effect, who := "pretrial disclosure of a witness", what := "does not substitute for notice of examination | | | | refs: /us/cfr/t37/s2.123/c, /us/cfr/t37/s2.124/b", quote := "does not substitute for issuance of" },
        { kind := .duty, who := "party", what := "state in pretrial disclosure that no witness testimony will be taken | | | | q: must so state in its pretrial", cond := ["party does not plan witness testimony"], quote := "" },
        { kind := .right, who := "adverse party", what := "move to delay or reset deadlines or periods | | | | q: may have remedy by way of", cond := ["party fails to make required disclosures"], quote := "" },
        { kind := .permission, who := "party", what := "move to quash noticed testimony deposition of improperly disclosed witness | | | | q: may move to quash a noticed", when := "before the deposition", quote := "" },
        { kind := .procedure, who := "adverse party", what := "promptly file motion to strike undisclosed affidavit or declaration testimony | |", cond := ["testimony presented without earlier pretrial disclosure"], refs := [⟨UsLaw.Cfr.T37.«s2.123», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.124», "", none⟩], quote := "remedy for any adverse party is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_122 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of evidence for Board proceedings", what := "are Federal Rules of Evidence, relevant FRCP, Title 28, and part | | | | q: rules of evidence for proceedings before", exc := ["parties otherwise stipulate"], quote := "" },
        { kind := .permission, who := "any party", what := "refer to evidence of record for any purpose under FRE | | | |", quote := "may be referred to by any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application or registration file specified in proceeding", what := "forms part of record without party action | | | | refs: b/2", quote := "forms part of the record of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "b/2", some 3⟩, rules := [{ kind := .effect, who := "date of use allegation in application or registration", what := "is not evidence on behalf of applicant or registrant | | | | q: is not evidence on behalf of", quote := "" },
        { kind := .effect, who := "specimens in application or registration file", what := "not evidence on behalf of applicant or registrant | | | | q: are not evidence on behalf of", exc := ["introduced as exhibits during testimony period"], quote := "" },
        { kind := .effect, who := "statements in affidavit or declaration in file", what := "are not testimony on behalf of applicant or registrant | | | | q: are not testimony on behalf of", quote := "" },
        { kind := .effect, who := "truth of matters asserted in application or registration files", what := "governed by FRE, relevant FRCP, Title 28, and this part | | | |", quote := "shall be governed by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "c", some 4⟩, rules := [{ kind := .effect, who := "exhibit attached to pleading", what := "is not evidence on behalf of attaching party | |", exc := ["provided in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T37.«s2.122», "d/1", some 6⟩], quote := "is not evidence on behalf of" },
        { kind := .duty, who := "party", what := "identify and introduce pleading exhibit during testimony period | |", exc := ["provided in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T37.«s2.122», "d/1", some 6⟩], quote := "must be identified and introduced in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "receive pleaded registration in evidence and make part of record | |", cond := ["accompanied by Office copy showing current status and title"], quote := "will be received in evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "d/2", some 7⟩, rules := [{ kind := .permission, who := "party", what := "make owned registration of record by introduction or notice of reliance | | | | refs: g", quote := "may be made of record in" },
        { kind := .procedure, who := "party", what := "file notice of reliance with copy showing status and title during testimony period | |", cond := ["registration made of record by notice"], refs := [⟨UsLaw.Cfr.T37.«s2.122», "g", some 12⟩], quote := "accompanied by a copy (original or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "e/1", some 9⟩, rules := [{ kind := .permission, who := "party", what := "introduce public printed publications and official records by notice of reliance | |", cond := ["competent evidence and relevant to an issue"], refs := [⟨UsLaw.Cfr.T37.«s2.122», "g", some 12⟩], quote := "may be introduced in evidence by" },
        { kind := .procedure, who := "party", what := "specify publication or record and pages, and attach authentic copy | | | | q: The notice of reliance shall specify", cond := ["offering printed publication or official record"], quote := "" },
        { kind := .exemption, who := "party", what := "certify copy of Office official record to offer in evidence | | | |", quote := "need not be certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "e/2", some 10⟩, rules := [{ kind := .permission, who := "party", what := "admit internet materials into evidence under notice of reliance | |", cond := ["date accessed and source are provided"], refs := [⟨UsLaw.Cfr.T37.«s2.122», "g", some 12⟩], quote := "may be admitted into evidence under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "f", some 11⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "order that testimony from other proceeding between parties be used | | | |", quote := "By order of the Trademark Trial" },
        { kind := .right, who := "adverse party", what := "recall or demand recall of witness and rebut testimony | | | | q: subject, however, to the right", cond := ["prior testimony from other proceeding is offered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.122», "g", some 12⟩, rules := [{ kind := .effect, who := "notice of reliance evidence types", what := "are identified in paragraphs (d)(2), (e)(1)-(2), and § 2.120(k) | | | | refs: d/2, e/1, e/2, /us/cfr/t37/s2.120/k", quote := "types of evidence admissible by notice" },
        { kind := .procedure, who := "offering party", what := "file notice of reliance during party's testimony period | | | |", quote := "shall be filed during the testimony" },
        { kind := .duty, who := "offering party", what := "indicate general relevance and associate evidence with issues in proceeding | | | |", quote := "notice must indicate generally the relevance" },
        { kind := .right, who := "offering party", what := "cure failure to identify relevance or associate with issues | within: time set by Board order | |", quote := "can be cured by the offering" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_123 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proffering party", what := "submit witness testimony by affidavit, declaration, oral deposition, or written questions | | | | refs: /us/cfr/t37/s2.20, c, /us/cfr/t37/s2.124", when := "during party's testimony period", quote := "testimony of witnesses in inter partes" },
        { kind := .right, who := "adverse party", what := "elect and take oral cross-examination or cross-examination by written questions | |", cond := ["witness within US or outside US respectively"], refs := [⟨UsLaw.Cfr.T37.«s2.123», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.124», "", none⟩], quote := "right of any adverse party to" },
        { kind := .duty, who := "offering party", what := "make affidavit or declaration witness available for cross-examination | | | |", quote := "offering party must make that witness" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party taking foreign testimony", what := "take by written questions or by affidavit/declaration | |", exc := ["Board orders oral examination or parties stipulate"], refs := [⟨UsLaw.Cfr.T37.«s2.124», "", none⟩], quote := "Testimony taken in a foreign country" },
        { kind := .right, who := "adverse party", what := "move for oral deposition of witness present within United States | |", cond := ["notice of written questions deposition served"], when := "within 20 days of notice service", quote := "may, within twenty days from the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "b", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate in writing to deposition procedures, witness testimony, or facts | | | |", quote := "If the parties so stipulate in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "c", some 4⟩, rules := [{ kind := .duty, who := "party taking oral deposition", what := "give written notice of time, place, matter, and witnesses | | | | refs: /us/cfr/t37/s2.119/b", when := "before taking depositions", quote := "due notice in writing shall be" },
        { kind := .permission, who := "party", what := "notice depositions for any reasonable time and place in United States | | | |", quote := "may be noticed for any reasonable" },
        { kind := .prohibition, who := "party", what := "notice deposition for place in foreign country | |", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s2.123», "a/2", some 2⟩], quote := "may not be noticed for a" },
        { kind := .prohibition, who := "party", what := "take depositions in multiple places simultaneously or without reasonable travel opportunity | | | |", quote := "No party shall take depositions in" },
        { kind := .procedure, who := "party electing oral cross-examination", what := "serve notice on adverse party and file with Board | | when: within 20 days of affidavit service | |", quote := "notice of such election must be" },
        { kind := .duty, who := "party electing oral cross-examination", what := "complete oral cross-examination | | when: within 30 days of election notice | |", quote := "completed within 30 days from the" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "extend periods for electing and taking oral cross-examination | | | |", quote := "Board may extend the periods for" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "suspend or reschedule proceedings to complete oral cross-examinations | |", cond := ["election cannot be completed within testimony period"], when := "after close of testimony period", quote := "Board, after the close of that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "take depositions before persons designated by FRCP Rule 28 | | | |", quote := "may be taken before persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "e/1", some 7⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "duly swear witness before oral testimony | | | |", quote := "shall be duly sworn according to" },
        { kind := .right, who := "adverse party", what := "cross-examine witness at oral deposition or elect oral cross-examination | | | | refs: /us/cfr/t37/s2.124", quote := "every adverse party shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "officer or designated person", what := "record questions and answers in regular order in officer's presence | | | | q: questions and answers recorded in their", exc := ["officer's presence waived on record by agreement"], quote := "" },
        { kind := .duty, who := "parties", what := "record and transcribe testimony | | | | q: testimony shall be recorded and transcribed", exc := ["parties present agree otherwise"], quote := "" },
        { kind := .effect, who := "marked and identified exhibits", what := "deemed offered into evidence | | | | q: will be deemed to have been", exc := ["contrary intention clearly expressed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "e/3", some 9⟩, rules := [{ kind := .permission, who := "adverse party", what := "cross-examine under protest if disclosures or notice improper or inadequate | | | | refs: c", quote := "may cross-examine that witness under" },
        { kind := .duty, who := "adverse party", what := "move to strike testimony promptly after completion to preserve objection | | | |", quote := "shall move to strike the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "e/3/i", some 10⟩, rules := [{ kind := .permission, who := "adverse party", what := "seek exclusion of entire testimony or portion not adequately disclosed | |", cond := ["moving to strike for lack of pretrial disclosure"], refs := [⟨UsLaw.Cfr.T37.«s2.121», "e", some 6⟩], quote := "may seek exclusion of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "adverse party", what := "request exclusion of entire witness testimony and not only part | | | | q: must request the exclusion of the", cond := ["moving to strike for lack of notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "e/4", some 12⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "note on deposition all objections made at oral examination | | | |", quote := "shall be noted by the officer" },
        { kind := .effect, who := "evidence objected to at oral examination", what := "taken subject to the objections | | | |", quote := "Evidence objected to shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "e/5", some 13⟩, rules := [{ kind := .duty, who := "witness and officer", what := "read transcript and sign in presence of authorized officer | |", exc := ["waived on record by all parties"], when := "when oral deposition has been transcribed", quote := "deposition transcript shall be carefully read" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "officer", what := "annex certificate showing due administration of oath to witness | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "officer", what := "annex certificate showing who recorded deposition and officer's presence | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "officer", what := "annex certificate showing presence or absence of adverse party | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "f/1/iv", some 19⟩, rules := [{ kind := .duty, who := "officer", what := "annex certificate showing place, day, and hour of deposition | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "f/1/v", some 20⟩, rules := [{ kind := .duty, who := "officer", what := "annex certificate showing officer was not disqualified under FRCP Rule 28 | | | |", quote := "fact that the officer was not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "f/2", some 21⟩, rules := [{ kind := .duty, who := "officer", what := "state waivers in certificate, sign, and affix seal if available | | | | refs: f/1", quote := "certificate shall so state. The officer" },
        { kind := .duty, who := "party taking deposition", what := "promptly file transcript and exhibits electronically using ESTTA | | | |", quote := "shall then promptly file the transcript" },
        { kind := .duty, who := "party taking deposition", what := "submit exhibit by mail | | | | q: shall be submitted by mail by", cond := ["nature of exhibit precludes ESTTA transmission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "g/1", some 23⟩, rules := [{ kind := .duty, who := "party", what := "consecutively number pages, put witness name on top, and submit full-sized | | | |", quote := "pages of each deposition must be" },
        { kind := .duty, who := "party", what := "consecutively number questions unless pages have numbered lines | | | |", quote := "questions propounded to each witness must" },
        { kind := .duty, who := "party", what := "follow each question with its answer in written deposition | | | |", quote := "Each question must be followed by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "g/2", some 24⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "consecutively number or letter exhibits and mark with case and party info | | | |", quote := "Exhibits must be numbered or lettered" },
        { kind := .power, who := "Office", what := "refuse entry and consideration to improperly marked exhibits | | | |", quote := "Entry and consideration may be refused" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "g/3", some 25⟩, rules := [{ kind := .duty, who := "party", what := "include word index, witness name index, and exhibit index in deposition | | | |", quote := "Each deposition must contain a word" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "h", some 26⟩, rules := [{ kind := .duty, who := "party", what := "duly file all taken depositions in Office | | | |", quote := "All depositions which are taken must" },
        { kind := .power, who := "Office", what := "refuse to hear contestant who refuses to file, or receive copy | | | |", quote := "Office at its discretion will not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "i", some 27⟩, rules := [{ kind := .effect, who := "errors and irregularities in depositions", what := "governed by FRCP Rule 32(d)(1), (2), and (3)(A)-(B) | | | |", quote := "Rule 32(d)(1), (2), and (3)(A)" },
        { kind := .prohibition, who := "Office", what := "take notice of formal or technical objections without substantial injury | | | |", quote := "Notice will not be taken of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "j", some 28⟩, rules := [{ kind := .permission, who := "party", what := "object to receiving declaration, affidavit, deposition, or other evidence | | | | refs: i", quote := "objection may be made to receiving" },
        { kind := .duty, who := "party", what := "raise witness competency or testimony competency/relevancy/materiality objections under FRCP 32(d)(3)(A) | | | |", quote := "must be raised at the time" },
        { kind := .prohibition, who := "Office", what := "consider competency, relevancy, or materiality objections until final hearing | | | |", quote := "objections may not be considered until" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.123», "k", some 29⟩, rules := [{ kind := .prohibition, who := "Office", what := "consider evidence not obtained and filed in compliance with sections | | | |", quote := "Evidence not obtained and filed in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2_124 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "take deposition upon written questions", quote := "deposition upon written questions may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve notice of testimonial deposition upon each adverse party", when := "within ten days from opening date", quote := "shall serve notice thereof upon each adverse party" },
        { kind := .duty, who := "party", what := "file copy of testimonial deposition notice with Board", quote := "shall be filed with the Trademark Trial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve notice of discovery deposition and file with Board", quote := "shall serve notice thereof upon each adverse" },
        { kind := .duty, who := "party from whom deposition taken", what := "designate persons to be deposed", cond := ["name of person is not known"], quote := "shall designate one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "serve and file notice to cross-examine witness by written questions", quote := "shall serve notice thereof upon each adverse" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "accompany notice with name or descriptive title of officer", refs := [⟨UsLaw.Cfr.T37.«s2.124», "b", some 1⟩], quote := "Every notice given under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "d/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "accompany notice with written questions", refs := [⟨UsLaw.Cfr.T37.«s2.124», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.124», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.124», "b/3", some 4⟩], quote := "shall be accompanied by the written questions" },
        { kind := .permission, who := "adverse party", what := "serve cross questions", when := "within twenty days from notice service", quote := "any adverse party may serve cross questions" },
        { kind := .duty, who := "party", what := "serve cross questions on every other adverse party", refs := [⟨UsLaw.Cfr.T37.«s2.124», "b/3", some 4⟩], quote := "shall also serve every other adverse party" },
        { kind := .permission, who := "party", what := "serve redirect questions on every adverse party", when := "within ten days from cross questions service", quote := "may serve redirect questions on every adverse" },
        { kind := .permission, who := "party", what := "serve recross questions", when := "within ten days from redirect service", quote := "may serve recross questions upon the party" },
        { kind := .duty, who := "party", what := "serve recross questions on every other adverse party", quote := "shall also serve every other adverse party" },
        { kind := .permission, who := "party", what := "serve written objections to questions", quote := "Written objections to questions may be served" },
        { kind := .duty, who := "party", what := "serve copy of objections on every other adverse party", quote := "any party who objects shall serve" },
        { kind := .permission, who := "party", what := "serve substitute questions in response to objections", when := "within ten days of objections service", quote := "substitute questions may be served on the" },
        { kind := .duty, who := "party", what := "serve substitute questions on every other adverse party", quote := "substitute questions shall be served on every" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "d/2", some 8⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "extend any time periods", refs := [⟨UsLaw.Cfr.T37.«s2.124», "d/1", some 7⟩], quote := "Board may extend any of the time" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "suspend or reschedule proceedings to allow orderly completion", quote := "shall suspend or reschedule other proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "serve written questions and responses under § 2.119(b)", refs := [⟨UsLaw.Cfr.T37.«s2.119», "b", some 1⟩], quote := "Service of written questions, responses, and cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "e", some 10⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "mail notice and questions to officer and serve parties", when := "within ten days after last service date", quote := "shall mail a copy of the notice" },
        { kind := .duty, who := "officer", what := "take testimony, record answers, certify transcript, and mail", quote := "The officer designated in the notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "f", some 11⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "promptly serve copy of transcript and exhibits on parties", refs := [⟨UsLaw.Cfr.T37.«s2.125», "c", some 2⟩], quote := "shall promptly serve a copy of the" },
        { kind := .permission, who := "party", what := "make discovery deposition of record under § 2.120(k)", cond := ["deposition is a discovery deposition"], refs := [⟨UsLaw.Cfr.T37.«s2.120», "k", some 29⟩], quote := "may be made of record as provided" },
        { kind := .duty, who := "party", what := "promptly file original testimonial transcript and exhibits with Board", cond := ["deposition is a testimonial deposition"], quote := "shall be filed promptly with the Trademark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.124», "g", some 12⟩, rules := [{ kind := .effect, who := "Trademark Trial and Appeal Board", what := "may consider objections to questions and answers at final hearing", quote := "may be considered at final hearing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_125 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.125», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve declaration or affidavit with exhibits on each adverse party", refs := [⟨UsLaw.Cfr.T37.«s2.123», "", none⟩], quote := "shall be served on each adverse party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.125», "b", some 1⟩, rules := [{ kind := .duty, who := "party taking testimony", what := "serve transcript of testimony deposition within thirty days", when := "within thirty days after completion", refs := [⟨UsLaw.Cfr.T37.«s2.123», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.124», "", none⟩], quote := "shall be served on each adverse party" },
        { kind := .right, who := "adverse party", what := "move Board to reset testimony or briefing periods", cond := ["transcript not served within thirty days"], quote := "may have remedy by way of a" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "strike deposition, enter default judgment, or take appropriate action", cond := ["deposing party fails to obey order"], quote := "Board, in its discretion, may strike" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.125», "c", some 2⟩, rules := [{ kind := .duty, who := "party taking testimony", what := "correct transcript errors on notice and serve corrected transcript", refs := [⟨UsLaw.Cfr.T37.«s2.125», "d", some 3⟩], quote := "is responsible for having all typographical errors" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.125», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file one certified transcript and exhibits with Board", quote := "One certified transcript and exhibits shall be" },
        { kind := .duty, who := "party", what := "serve notice of filing on adverse party and Board", quote := "Notice of such filing shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.125», "e", some 4⟩, rules := [{ kind := .duty, who := "transcript", what := "comply with § 2.123(g) arrangement, indexing and form", refs := [⟨UsLaw.Cfr.T37.«s2.123», "g", some 22⟩], quote := "Each transcript shall comply with § 2.123(g)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.125», "f", some 5⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "order confidential matter filed under seal upon motion", refs := [⟨UsLaw.Cfr.T37.«s2.27», "e", some 4⟩], quote := "Board may order that any part of" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "impose sanctions authorized by § 2.120(h)", refs := [⟨UsLaw.Cfr.T37.«s2.120», "h", some 19⟩], quote := "Board may impose any of the sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_126 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit filings to Trademark Trial and Appeal Board via ESTTA", quote := "Submissions must be made to the Trademark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "format electronic text in at least 11-point type and double-spaced", quote := "Text in an electronic submission must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file exhibits electronically as legible attachments", quote := "Exhibits pertaining to an electronic submission must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "file submissions in paper form", cond := ["ESTTA unavailable or extraordinary circumstances present"], refs := [⟨UsLaw.Cfr.T37.«s2.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.111», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.114», "b/1", some 4⟩], quote := "submissions may be filed in paper form" },
        { kind := .duty, who := "person", what := "include written explanation in paper submissions", exc := ["excepted paper filings"], refs := [⟨UsLaw.Cfr.T37.«s2.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.111», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.114», "b/1", some 4⟩], quote := "must include a written explanation of such" },
        { kind := .effect, who := "paper submission", what := "will not be considered if failing required showing", quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "b/1", some 4⟩, rules := [{ kind := .duty, who := "paper submission", what := "be printed in at least 11-point double-spaced single-sided", quote := "must be printed in at least 11-point" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "b/2", some 5⟩, rules := [{ kind := .duty, who := "paper submission", what := "measure 8-8.5 by 11-11.69 inches without extending tabs", quote := "must be 8 to 8.5 inches" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "b/3", some 6⟩, rules := [{ kind := .duty, who := "divider", what := "have no extruding tabs and match submission paper", cond := ["paper submission contains dividers"], quote := "dividers must not have any extruding tabs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "paper submission", what := "must not be stapled or bound", quote := "must not be stapled or bound" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "b/5", some 8⟩, rules := [{ kind := .duty, who := "paper submission", what := "have numbered pages and identified exhibits under § 2.123(g)(2)", refs := [⟨UsLaw.Cfr.T37.«s2.123», "g/2", some 24⟩], quote := "All pages of a paper submission must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "b/6", some 9⟩, rules := [{ kind := .duty, who := "exhibit", what := "be filed on paper complying with paper submission requirements", quote := "Exhibits pertaining to a paper submission must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.126», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "submit confidential filings via ESTTA Confidential selection or paper cover", refs := [⟨UsLaw.Cfr.T37.«s2.125», "f", some 5⟩], quote := "must be submitted using the “Confidential” selection" },
        { kind := .duty, who := "person", what := "mark submission and cover confidential with case number and parties", quote := "Both the submission and its cover must" },
        { kind := .duty, who := "person", what := "submit public redacted copy concurrently", quote := "copy of the submission for public viewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_127 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.127», "a", some 0⟩, rules := [{ kind := .duty, who := "motion", what := "be written and meet § 2.126 requirements with grounds and brief", refs := [⟨UsLaw.Cfr.T37.«s2.126», "", none⟩], quote := "Every motion must be submitted in written" },
        { kind := .duty, who := "responding party", what := "file response brief within twenty days", exc := ["Board specifies otherwise", "extension granted", "paragraph (e)(1) applies"], when := "within twenty days from motion service", refs := [⟨UsLaw.Cfr.T37.«s2.127», "e/1", some 5⟩], quote := "brief in response to a motion shall" },
        { kind := .duty, who := "moving party", what := "file reply brief within twenty days from response brief service", exc := ["paragraph (e)(1) applies"], when := "within twenty days from response service", refs := [⟨UsLaw.Cfr.T37.«s2.127», "e/1", some 5⟩], quote := "reply brief, if filed, shall be" },
        { kind := .effect, who := "Trademark Trial and Appeal Board", what := "will not extend or reopen time for reply brief", quote := "time for filing a reply brief will" },
        { kind := .duty, who := "brief", what := "not exceed twenty-five pages for motion or response brief", quote := "Neither the brief in support of a" },
        { kind := .duty, who := "reply brief", what := "not exceed ten pages", amt := "10 pages", quote := "reply brief shall not exceed ten pages" },
        { kind := .effect, who := "exhibits", what := "not counted as part of brief length", quote := "Exhibits submitted in support of or in" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "treat motion as conceded if no response brief filed", quote := "Board may treat the motion as conceded" },
        { kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "hold oral hearing on motion", exc := ["ordered by Board"], quote := "oral hearing will not be held on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.127», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file request for reconsideration of motion order within one month", when := "within one month from date thereof", quote := "Any request for reconsideration or modification of" },
        { kind := .duty, who := "responding party", what := "file response brief within twenty days from request service", when := "within twenty days from request service", quote := "brief in response must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.127», "c", some 2⟩, rules := [{ kind := .power, who := "single Administrative Trademark Judge, Interlocutory Attorney, Paralegal, or ESTTA", what := "act on interlocutory and non-dispositive matters", quote := "may be acted upon by a single" },
        { kind := .effect, who := "order entitled “By the Trademark Trial and Appeal Board”", what := "has legal effect of order by three-judge panel", quote := "have the same legal effect as orders" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.127», "d", some 3⟩, rules := [{ kind := .effect, who := "proceeding", what := "suspended as to non-germane matters upon timely potentially dispositive motion", quote := "case is suspended by the Trademark Trial" },
        { kind := .duty, who := "party", what := "refrain from filing papers not germane to suspended motion", exc := ["specified in Board order"], quote := "no party should file any paper which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.127», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "file summary judgment motion before making initial disclosures", exc := ["asserting preclusion or lack of Board jurisdiction"], quote := "party may not file a motion for" },
        { kind := .duty, who := "party", what := "file summary judgment motion before pretrial disclosure deadline", quote := "must be filed before the day of" },
        { kind := .duty, who := "party", what := "file Rule 56(d) motion within thirty days from summary judgment service", when := "within thirty days from service date", quote := "motion under Rule 56(d) of the" },
        { kind := .effect, who := "Trademark Trial and Appeal Board", what := "will not extend or reopen time for Rule 56(d) motion", quote := "time for filing a motion under Rule" },
        { kind := .duty, who := "party", what := "file summary judgment response brief within thirty days", exc := ["Rule 56(d) motion filed", "extension granted"], when := "within thirty days from service date", quote := "brief in response to the motion for" },
        { kind := .duty, who := "party", what := "file summary judgment reply brief within twenty days", when := "within twenty days from response service", quote := "reply brief, if filed, shall be" },
        { kind := .effect, who := "Trademark Trial and Appeal Board", what := "will not extend or reopen reply brief deadline", quote := "time for filing a reply brief will not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.127», "e/2", some 6⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "consider listed materials provided with summary judgment brief", quote := "Board will consider any of the following" },
        { kind := .permission, who := "parties", what := "stipulate that summary judgment materials be considered trial evidence", cond := ["summary judgment motion is denied"], quote := "parties may stipulate that the materials" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.127», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "hold person in contempt or award attorneys' fees or expenses", quote := "Board will not hold any person in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2_128 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file brief not later than sixty days after rebuttal testimony close", when := "not later than sixty days after close", quote := "brief of the party in the position" },
        { kind := .duty, who := "defendant", what := "file brief not later than thirty days after plaintiff's brief", when := "not later than thirty days after due", quote := "brief of the party in the position of defendant" },
        { kind := .duty, who := "plaintiff", what := "file reply brief not later than fifteen days after defendant's brief", when := "not later than fifteen days after due", quote := "reply brief by the party in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.128», "a/2", some 2⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "set brief due dates in multi-party, consolidated, or counterclaim cases", quote := "Board will set the due dates for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.128», "a/3", some 3⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "issue order to show cause if plaintiff fails to file main brief", quote := "order may be issued allowing plaintiff until" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "enter judgment against plaintiff", cond := ["plaintiff fails to respond or loses interest"], quote := "judgment may be entered against plaintiff" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "enter judgment against plaintiff for failure to submit evidence", cond := ["good cause shown without record evidence or reopened period"], quote := "judgment may be entered against plaintiff for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.128», "b", some 4⟩, rules := [{ kind := .duty, who := "brief", what := "meet § 2.126 requirements and contain alphabetical index of cited cases", refs := [⟨UsLaw.Cfr.T37.«s2.126», "", none⟩], quote := "Briefs must be submitted in written form" },
        { kind := .duty, who := "main brief", what := "not exceed fifty-five pages in length in its entirety", exc := ["prior Board leave granted"], amt := "55 pages", quote := "main brief on the case shall not" },
        { kind := .duty, who := "reply brief", what := "not exceed twenty-five pages in its entirety", exc := ["prior Board leave granted"], amt := "25 pages", quote := "reply brief shall not exceed twenty-five" },
        { kind := .permission, who := "party", what := "raise evidentiary objections in appendix or separate statement", quote := "Evidentiary objections that may properly be" },
        { kind := .effect, who := "evidentiary objections appendix", what := "not included within page limit", quote := "appendix or separate statement is not included" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "refuse to consider briefs exceeding page limits or with improper attachments", quote := "may not be considered by the Board" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_129 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.129», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request final oral argument by separate notice within ten days", when := "not later than ten days after reply", quote := "party shall request such argument by a" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "hear oral arguments by at least three statutory members", quote := "Oral arguments will be heard by at" },
        { kind := .right, who := "party", what := "be heard at oral argument", cond := ["party appears at specified time"], quote := "that party will be heard" },
        { kind := .permission, who := "person", what := "attend oral argument in person or remotely", quote := "Parties and members of the Board may" },
        { kind := .effect, who := "oral argument", what := "limited to thirty minutes for each party in inter partes case", exc := ["otherwise permitted"], amt := "30 minutes", quote := "limited to thirty minutes for each party" },
        { kind := .permission, who := "plaintiff", what := "reserve part of oral argument time for rebuttal", quote := "plaintiff may reserve part of the time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.129», "b", some 1⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "reset date or time of hearing", quote := "date or time of a hearing may" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "deny request to reset hearing date", cond := ["lack of good cause or multiple requests"], quote := "Board may, however, deny a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.129», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file rehearing or reconsideration request within one month", when := "within one month from decision date", quote := "Any request for rehearing or reconsideration or" },
        { kind := .duty, who := "party", what := "file response brief within twenty days from request service", when := "within twenty days from service date", quote := "brief in response must be filed within" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "extend rehearing request and response times on motion", quote := "times specified may be extended by order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.129», "d", some 3⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "enter judgment subject to establishment of constructive use", cond := ["party cannot prevail without constructive use"], refs := [⟨UsLaw.Usc.T15.«s1051», "b", some 15⟩, ⟨UsLaw.Usc.T15.«s1057», "c", some 2⟩], quote := "Board will enter a judgment in favor" },
        { kind := .effect, who := "time for appeal or civil action", what := "runs from date of entry of judgment", refs := [⟨UsLaw.Usc.T15.«s1071», "", none⟩], quote := "shall run from the date of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_130 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.130», "", none⟩, rules := [{ kind := .duty, who := "trademark examining attorney", what := "request remand of application if mark appears unregistrable", cond := ["inter partes proceeding pending", "facts appear"], refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩, ⟨UsLaw.Usc.T15.«s1126», "", none⟩], quote := "examining attorney should request that the Board" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "suspend proceeding and remand application for ex parte determination", quote := "Board may suspend the proceeding and remand" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "furnish copy of examining attorney's final action to parties", quote := "final action will be furnished to" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "consider application for further inter partes action", quote := "Board will consider the application for such" }] }],
    worded := [none] }

noncomputable def c_s2_131 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.131», "", none⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "remand application for reexamination if unpleaded facts show unregistrability", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩, ⟨UsLaw.Usc.T15.«s1126», "", none⟩], quote := "may remand the application to the trademark" },
        { kind := .duty, who := "trademark examining attorney", what := "reexamine application upon remand in light of referenced matter", quote := "trademark examining attorney shall reexamine the" },
        { kind := .right, who := "applicant", what := "appeal final refusal of registration under §§ 2.141 and 2.142", refs := [⟨UsLaw.Cfr.T37.«s2.141», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.142», "", none⟩], quote := "an appeal may be taken as provided" }] }],
    worded := [none] }

noncomputable def c_s2_132 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.132», "a", some 0⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "grant judgment for the defendant", cond := ["plaintiff time for taking testimony expired", "plaintiff took no testimony or evidence"], quote := "the Board may grant judgment for" },
        { kind := .permission, who := "defendant party", what := "move for dismissal for failure of plaintiff to prosecute", quote := "move for dismissal on the ground" },
        { kind := .procedure, who := "plaintiff party", what := "show cause why judgment should not be rendered dismissing case", when := "within twenty days of service", quote := "shall have twenty days from the" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "render judgment against plaintiff party", exc := ["showing of excusable neglect"], quote := "judgment may be rendered against the" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "reset testimony periods for defendant and rebuttal", cond := ["motion to dismiss is denied"], quote := "testimony periods will be reset for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.132», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant party", what := "move for dismissal for no right to relief", cond := ["plaintiff offered only Office records of status and title"], quote := "move for dismissal on the ground" },
        { kind := .procedure, who := "plaintiff party", what := "file brief in response to dismissal motion", when := "within twenty days of service", quote := "shall have twenty days from the" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "render judgment against plaintiff or decline until all testimony periods pass", quote := "may render judgment against the party" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "reset testimony periods for defendant and rebuttal", cond := ["judgment is not rendered on motion"], quote := "testimony periods will be reset for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.132», "c", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion under paragraph (a) or (b) before testimony period opens", refs := [⟨UsLaw.Cfr.T37.«s2.132», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.132», "b", some 1⟩], quote := "must be filed before the opening" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "grant paragraph (a) motion filed after opening of testimony period", refs := [⟨UsLaw.Cfr.T37.«s2.132», "a", some 0⟩], quote := "may in its discretion grant a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_133 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or registrant", what := "amend application or amend or disclaim registration subject to proceeding", exc := ["consent of other parties and Board approval", "or motion granted by Board"], quote := "may not be amended in substance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.133», "b", some 1⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "allow party time to file motion to amend to conform", cond := ["party not entitled to registration without restriction"], quote := "Board will allow the party time" },
        { kind := .effect, who := "Trademark Trial and Appeal Board", what := "enter judgment against party", cond := ["party fails to file conforming amendment motion"], quote := "failing which judgment will be entered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.133», "c", some 2⟩, rules := [{ kind := .procedure, who := "Trademark Trial and Appeal Board", what := "consider geographic limitations only in concurrent use registration proceeding", quote := "considered and determined by the Trademark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.133», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "restrict pleaded registration without counterclaim to cancel", exc := ["registration subject of another proceeding between parties"], quote := "pleaded registration will not be restricted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_134 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.134», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "have judgment entered against respondent", cond := ["respondent applies to cancel registration without adverse consent"], quote := "judgment shall be entered against the" },
        { kind := .permission, who := "adverse party representative", what := "sign written consent for adverse party", quote := "written consent of an adverse party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.134», "b", some 1⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "issue order allowing respondent time to show cause", cond := ["respondent permitted registration to be cancelled or expired"], quote := "an order may be issued allowing" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "enter judgment against respondent", exc := ["showing of good and sufficient cause"], refs := [⟨UsLaw.Cfr.T37.«s2.134», "a", some 0⟩], quote := "judgment may be entered against respondent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_135 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.135», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "have judgment entered against applicant", cond := ["applicant abandons application or mark without adverse consent"], quote := "judgment shall be entered against the" },
        { kind := .permission, who := "adverse party representative", what := "sign written consent for adverse party", quote := "written consent of an adverse party" }] }],
    worded := [none] }

noncomputable def c_s2_136 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.136», "", none⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "terminate proceeding", when := "appeal time expired or appeal affirmed", quote := "proceeding will be terminated by the" },
        { kind := .effect, who := "subject application or registration", what := "return to pre-proceeding status or remain unaffected", cond := ["judgment is not adverse to applicant/registrant"], quote := "subject application returns to the status" },
        { kind := .effect, who := "subject application or registration", what := "stand refused or be cancelled without further action", cond := ["judgment is adverse to applicant/registrant"], quote := "application stands refused or the registration" }] }],
    worded := [none] }

noncomputable def c_s2_141 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.141», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal final refusal of application to Board", refs := [⟨UsLaw.Cfr.T37.«s2.142», "a/1", some 1⟩], quote := "applicant may appeal to the Trademark" },
        { kind := .effect, who := "applicant", what := "consider second refusal on same grounds as final for appeal", quote := "second refusal on the same grounds" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.141», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "appeal final Office action in expungement/reexamination to Board", refs := [⟨UsLaw.Cfr.T37.«s2.93», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.142», "a/2", some 2⟩], quote := "registrant may appeal to the Trademark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.141», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "pay prescribed appeal fee for each class appealed", quote := "applicant or registrant must pay an" },
        { kind := .effect, who := "application or proceeding", what := "be abandoned or terminated", cond := ["appeal fee not paid for at least one class"], quote := "application will be abandoned or, when" },
        { kind := .duty, who := "appellant", what := "specify classes appealed", cond := ["fee submitted for fewer than all classes"], quote := "applicant or registrant must specify the" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "issue written notice setting time to pay or specify classes", cond := ["fee covers some but not all classes unspecified"], quote := "Board will issue a written notice" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "apply fees to classes in ascending order", cond := ["fee or specification not submitted within set time"], quote := "Board will apply the fee(s) to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_142 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal from final refusal within time under § 2.62(a)", refs := [⟨UsLaw.Cfr.T37.«s2.62», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.141», "a", some 0⟩], quote := "must be filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal from expungement/reexamination within three months of final action", when := "within three months from issue date", refs := [⟨UsLaw.Cfr.T37.«s2.141», "b", some 1⟩], quote := "must be filed within three months" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal by filing notice of appeal and paying fee", refs := [⟨UsLaw.Cfr.T37.«s2.126», "", none⟩], quote := "An appeal is taken by filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "file brief within sixty days from date of appeal", when := "within sixty days from appeal date", quote := "brief of appellant shall be filed" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "dismiss appeal", cond := ["appellant brief not timely filed"], quote := "the appeal may be dismissed" },
        { kind := .duty, who := "examining attorney", what := "file answer brief and send copy to appellant", when := "within sixty days after appellant brief sent", quote := "examining attorney shall, within sixty days" },
        { kind := .permission, who := "appellant", what := "file reply brief within twenty days of mailing of answer", when := "within twenty days from date of mailing", quote := "appellant may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "appellant and examining attorney", what := "meet § 2.126 brief requirements and length limits", refs := [⟨UsLaw.Cfr.T37.«s2.126», "", none⟩], quote := "Briefs must meet the requirements prescribed" },
        { kind := .prohibition, who := "appellant and examining attorney", what := "file brief exceeding twenty-five pages", exc := ["prior leave of Board"], quote := "shall not exceed twenty-five pages in" },
        { kind := .prohibition, who := "appellant", what := "file reply brief exceeding ten pages", quote := "shall not exceed ten pages in" },
        { kind := .prohibition, who := "appellant and examining attorney", what := "file further briefs", exc := ["authorized by Board"], quote := "no further briefs are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "appellant and examining attorney", what := "cite evidence by date, paper name, and electronic page number", quote := "Citation to evidence in briefs should" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with unappealed requirements prior to filing appeal", when := "prior to filing of an appeal", quote := "not the subject of appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "d", some 9⟩, rules := [{ kind := .procedure, who := "appellant and examining attorney", what := "complete record prior to appeal and not file evidence after", quote := "Evidence should not be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "appellant or examining attorney", what := "request Board suspend appeal and remand application for additional evidence", scope := "refusal to register appeal", quote := "should submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "appellant or examining attorney", what := "include additional evidence after appeal is filed", scope := "expungement or reexamination appeal", quote := "no additional evidence may be included" },
        { kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "remand for further examination", scope := "expungement or reexamination appeal", quote := "Board may not remand for further" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "appellant", what := "request oral hearing by separate notice", when := "within ten days after reply brief due", quote := "request should be made by a" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "hear oral argument by at least three members", quote := "Oral argument will be heard by" },
        { kind := .permission, who := "hearing participants", what := "attend oral argument in person or remotely at Board discretion", quote := "may attend in person or, at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "e/2", some 14⟩, rules := [{ kind := .duty, who := "examining attorney", what := "present oral argument", cond := ["appellant requests oral argument"], quote := "shall present an oral argument" },
        { kind := .effect, who := "Trademark Trial and Appeal Board", what := "decide appeal on record and briefs", cond := ["no oral hearing requested"], quote := "appeal will be decided on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "e/3", some 15⟩, rules := [{ kind := .effect, who := "appellant and examining attorney", what := "limit oral argument to twenty and ten minutes respectively", amt := "20 min appellant, 10 min examiner", quote := "Oral argument will be limited to" },
        { kind := .permission, who := "appellant", what := "reserve oral argument time for rebuttal", quote := "may reserve part of the time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "f/1", some 17⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "suspend appeal and remand application to examining attorney", cond := ["issue not previously raised may render mark unregistrable"], quote := "Board may suspend the appeal and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "f/2", some 18⟩, rules := [{ kind := .duty, who := "examining attorney", what := "return application to Board with written statement", cond := ["further examination yields no additional refusal ground"], quote := "examining attorney shall promptly return the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "examining attorney and appellant", what := "proceed under §§ 2.61, 2.62, and 2.63", cond := ["further examination results in additional refusal ground"], refs := [⟨UsLaw.Cfr.T37.«s2.61», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.62», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.63», "", none⟩], quote := "examining attorney and appellant shall proceed" },
        { kind := .duty, who := "examining attorney", what := "return application to Board after final refusal", quote := "examining attorney shall return the application" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "order appellant sixty days to file supplemental brief", quote := "Board, which shall thereupon issue an" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "dismiss appeal", cond := ["supplemental brief not timely filed"], quote := "appeal may be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "f/4", some 20⟩, rules := [{ kind := .duty, who := "examining attorney", what := "file and serve answering brief to supplemental brief within sixty days", when := "within sixty days after supplemental brief", quote := "examining attorney shall, within sixty days" },
        { kind := .permission, who := "appellant", what := "file reply brief within twenty days of mailing of answer", when := "within twenty days from date of mailing", quote := "appellant may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "f/5", some 21⟩, rules := [{ kind := .procedure, who := "appellant", what := "obtain oral hearing on additional ground", refs := [⟨UsLaw.Cfr.T37.«s2.142», "e", some 12⟩], quote := "oral hearing will be set and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "f/6", some 22⟩, rules := [{ kind := .permission, who := "examining attorney", what := "request Board suspend appeal and remand application for unaddressed issue", quote := "examining attorney may, by written request" },
        { kind := .procedure, who := "examining attorney and appellant", what := "proceed under §§ 2.61, 2.62, and 2.63 on grant of request", refs := [⟨UsLaw.Cfr.T37.«s2.61», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.62», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.63», "", none⟩], quote := "examining attorney and appellant shall proceed" },
        { kind := .duty, who := "examining attorney", what := "return application to Board after ground withdrawn or made final", quote := "examining attorney shall return the application" },
        { kind := .duty, who := "Trademark Trial and Appeal Board", what := "resume appeal proceedings and take appropriate action", quote := "Board, which shall resume proceedings in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.142», "g", some 23⟩, rules := [{ kind := .prohibition, who := "Trademark Trial and Appeal Board", what := "reopen application decided on appeal", exc := ["disclaimer entry under section 6", "or Director order"], quote := "will not be reopened except for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2_144 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.144», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "file request for rehearing, reconsideration, or modification", when := "within one month from decision date", quote := "must be filed within one month" },
        { kind := .power, who := "Trademark Trial and Appeal Board", what := "extend time for rehearing request", cond := ["showing of sufficient cause"], quote := "time may be extended by the" }] }],
    worded := [none] }

noncomputable def c_s2_145 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "a/1", some 1⟩, rules := [{ kind := .permission, who := "dissatisfied party or registrant", what := "appeal to the Federal Circuit", refs := [⟨UsLaw.Cfr.T37.«s2.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.145», "a/3", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.165», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.184», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.40», "", none⟩], quote := "may appeal to the United States" },
        { kind := .procedure, who := "appellant", what := "make any reconsideration request before filing notice of appeal", quote := "must be made before filing a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal with Director by email or designated mail", refs := [⟨UsLaw.Cfr.T37.«s2.145», "a/2", some 2⟩], quote := "File the notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "file copy of notice of appeal with TTAB via ESTTA", refs := [⟨UsLaw.Cfr.T37.«s2.145», "a/2", some 2⟩], quote := "File a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "comply with Federal Rules of Appellate Procedure and Circuit rules", refs := [⟨UsLaw.Cfr.T37.«s2.145», "a/2", some 2⟩], quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "a/3/i", some 7⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "specify parties and designate decision appealed from", refs := [⟨UsLaw.Cfr.T37.«s2.145», "a/3", some 6⟩], quote := "shall specify the party or parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "a/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "appellant", what := "serve notice of appeal as provided in section 2.119", scope := "inter partes proceedings", refs := [⟨UsLaw.Cfr.T37.«s2.119», "", none⟩], quote := "notice of appeal must be served" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "b/1", some 10⟩, rules := [{ kind := .effect, who := "applicant or registrant in ex parte case", what := "waives right to proceed under section 21(b) of Act", when := "takes appeal to Federal Circuit", quote := "waives any right to proceed under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "adverse party", what := "file notice of election with Director by email or mail", cond := ["elects section 21(b) review"], refs := [⟨UsLaw.Cfr.T37.«s2.145», "b/2", some 11⟩], quote := "File a notice of election with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "adverse party", what := "file copy of notice of election with TTAB via ESTTA", cond := ["elects section 21(b) review"], refs := [⟨UsLaw.Cfr.T37.«s2.145», "b/2", some 11⟩], quote := "File a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "b/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "adverse party", what := "serve notice of election as provided in section 2.119", cond := ["elects section 21(b) review"], refs := [⟨UsLaw.Cfr.T37.«s2.119», "", none⟩], quote := "Serve the notice of election as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "c/1", some 16⟩, rules := [{ kind := .right, who := "qualified person", what := "have remedy by civil action under section 21(b)", exc := ["registrant subject to expungement or reexamination"], refs := [⟨UsLaw.Cfr.T37.«s2.145», "a", some 0⟩], quote := "may have remedy by civil action" },
        { kind := .procedure, who := "plaintiff", what := "make any reconsideration request before filing civil action", quote := "must be made before filing a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant or registrant", what := "serve summons and complaint pursuant to FRCP 4(i) and section 104.2", scope := "ex parte cases", refs := [⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "must serve the summons and complaint" },
        { kind := .procedure, who := "applicant or registrant", what := "file copy of complaint with TTAB via ESTTA", scope := "ex parte cases", quote := "copy of the complaint must also" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "initiating party", what := "file action notice with TTAB via ESTTA within five business days", when := "within 5 business days after filing complaint", scope := "inter partes cases", quote := "must file notice thereof with the" },
        { kind := .permission, who := "TTAB", what := "terminate proceeding upon failure to file required notice", cond := ["failure to file required notice"], scope := "inter partes cases", quote := "can result in termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "d", some 19⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal with Director within 63 days", when := "within 63 days from final decision date", quote := "must be filed with the Director" },
        { kind := .procedure, who := "cross-appellant", what := "file notice of cross-appeal within specified deadline", when := "14 days after service or 63 days from decision", scope := "inter partes cases", quote := "time for filing a notice of" },
        { kind := .procedure, who := "electing party or plaintiff", what := "observe statutory deadlines for notice of election and civil action", quote := "governed by section 21(a)(1) of the" },
        { kind := .procedure, who := "plaintiff", what := "commence civil action within 63 days after final decision", when := "within 63 days after final decision date", quote := "must be commenced no later than" },
        { kind := .procedure, who := "cross-action plaintiff", what := "file cross-action within specified deadline", when := "14 days after service or 63 days from decision", scope := "inter partes cases", quote := "time for filing a cross-action expires" },
        { kind := .effect, who := "appeal or civil action period", what := "expires no later than 63 days after action on rehearing", cond := ["timely request for rehearing or reconsideration filed"], refs := [⟨UsLaw.Cfr.T37.«s2.127», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.129», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.144», "", none⟩], quote := "shall expire no later than sixty-three" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "d/4/ii", some 25⟩, rules := [{ kind := .effect, who := "day counts", what := "are calendar days", quote := "specified in this section in days" },
        { kind := .effect, who := "deadline", what := "extends to next non-holiday business day when ending on weekend/holiday", cond := ["last day falls on weekend or holiday"], refs := [⟨UsLaw.Cfr.T37.«s2.196», "", none⟩], quote := "time is extended to the next" },
        { kind := .power, who := "Director or designee", what := "extend time for appeal or civil action upon written request", refs := [⟨UsLaw.Cfr.T37.«s2.145», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T37.«s2.145», "e/1/ii", some 29⟩], quote := "may extend the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "e/1/i", some 28⟩, rules := [{ kind := .procedure, who := "requester", what := "request extension before period expires upon showing good cause", quote := "Requested before the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.145», "e/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "requester", what := "request extension after period expires upon showing excusable neglect", quote := "Requested after the expiration of the" },
        { kind := .procedure, who := "requester", what := "file extension request with Director by email or designated mail", quote := "request must be filed with the" },
        { kind := .procedure, who := "requester", what := "file copy of extension request with TTAB via ESTTA", quote := "copy of the request should also" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 25, some 28, some 29] }

noncomputable def c_s2_146 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "petition Director from repeated or final examiner requirement", cond := ["permitted by section 2.63(a) and (b)"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.63», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.63», "b", some 3⟩], quote := "From any repeated or final formal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "petition Director where specified by statute or regulations", refs := [⟨UsLaw.Cfr.T37.«s2.146», "a", some 0⟩], quote := "specifies that the matter is to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "petition Director to invoke supervisory authority", refs := [⟨UsLaw.Cfr.T37.«s2.146», "a", some 0⟩], quote := "invoke the supervisory authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "petition Director in case not specifically provided for by regulations", refs := [⟨UsLaw.Cfr.T37.«s2.146», "a", some 0⟩], quote := "not specifically defined and provided for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "a/5", some 5⟩, rules := [{ kind := .permission, who := "party", what := "petition Director to request suspension or waiver of rules", cond := ["extraordinary situation", "justice requires", "no other party injured"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a", some 0⟩], quote := "request a suspension or waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "b", some 6⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "raise questions of substance from ex parte prosecution or expungement/reexamination", quote := "are not appropriate subject matter for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include facts, points, relief requested, and fee in petition", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Every petition to the Director shall" },
        { kind := .procedure, who := "petitioner", what := "sign petition pursuant to section 2.193(e)(5)", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/5", some 18⟩], quote := "petition must be signed by the" },
        { kind := .procedure, who := "petitioner", what := "submit proof by verified statements when facts must be proved", quote := "submit proof in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include response to Office action or appeal with petition", refs := [⟨UsLaw.Cfr.T37.«s2.193», "", none⟩], quote := "must include a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within two months after issue date or receipt", exc := ["different deadline specified elsewhere"], when := "within 2 months after action/receipt", refs := [⟨UsLaw.Cfr.T37.«s2.146», "d", some 10⟩], quote := "Two months after the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "file petition within 2 months of knowledge and 6 of abandonment", when := "within 2 months knowledge and 6 months record", refs := [⟨UsLaw.Cfr.T37.«s2.146», "d/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.20», "", none⟩], quote := "Two months of actual knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "d/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "registrant", what := "file petition within 2 months of knowledge and 6 of cancellation", when := "within 2 months knowledge and 6 months record", refs := [⟨UsLaw.Cfr.T37.«s2.146», "d/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.20», "", none⟩], quote := "two months after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "d/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "file petition within 2 months of knowledge and 6 of denial", when := "within 2 months knowledge and 6 months record", refs := [⟨UsLaw.Cfr.T37.«s2.146», "d/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s7.13», "", none⟩], quote := "Two months after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "d/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "registrant", what := "file petition within 2 months of knowledge and 6 of cancellation", when := "within 2 months knowledge and 6 months record", refs := [⟨UsLaw.Cfr.T37.«s2.146», "d/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.92», "", none⟩], quote := "two months after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition from extension grant or denial within 15 days", when := "within 15 days after issue date", refs := [⟨UsLaw.Cfr.T37.«s2.119», "", none⟩], quote := "must be filed by not later" },
        { kind := .procedure, who := "petitioner", what := "serve extension petition on opposing party or representative", refs := [⟨UsLaw.Cfr.T37.«s2.119», "", none⟩], quote := "must be served on the attorney" },
        { kind := .permission, who := "potential opposer or applicant", what := "file response within 15 days after service of petition", when := "within 15 days after service date", refs := [⟨UsLaw.Cfr.T37.«s2.119», "", none⟩], quote := "may file a response by not" },
        { kind := .prohibition, who := "any person", what := "file further document relating to extension petition", quote := "No further document relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file interlocutory petition within 30 days after order issue date", when := "within 30 days after order issue", refs := [⟨UsLaw.Cfr.T37.«s2.119», "", none⟩], quote := "must be filed by not later" },
        { kind := .procedure, who := "respondent", what := "file response brief within 15 days after petition service", when := "within 15 days after service date", refs := [⟨UsLaw.Cfr.T37.«s2.119», "", none⟩], quote := "must be filed, with any supporting" },
        { kind := .procedure, who := "parties", what := "serve petitions, responses, and accompanying documents on every adverse party", refs := [⟨UsLaw.Cfr.T37.«s2.119», "", none⟩], quote := "must be served on every adverse" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "f", some 20⟩, rules := [{ kind := .prohibition, who := "Director", what := "hold oral hearing on petition", exc := ["considered necessary by Director"], quote := "oral hearing will not be held" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "g", some 21⟩, rules := [{ kind := .effect, who := "filing of petition", what := "does not stay pending appeal, proceeding, or reply period", exc := ["stay specifically requested and granted", "sections 2.63 and 2.65 apply"], refs := [⟨UsLaw.Cfr.T37.«s2.63», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.63», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.65», "a", some 0⟩], quote := "will not act as a stay" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "h", some 22⟩, rules := [{ kind := .power, who := "Director", what := "delegate authority to act on petitions", quote := "may be delegated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "i", some 23⟩, rules := [{ kind := .right, who := "petitioner", what := "request reconsideration of petition denial", cond := ["Director denies petition"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "i/1", some 24⟩, ⟨UsLaw.Cfr.T37.«s2.146», "i/1/i", some 25⟩, ⟨UsLaw.Cfr.T37.«s2.146», "i/1/ii", some 26⟩], quote := "petitioner may request reconsideration, if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "i/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "i/1/i", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file reconsideration request within 2 months after denial issue date", when := "within 2 months after decision issue", refs := [⟨UsLaw.Cfr.T37.«s2.146», "i", some 23⟩, ⟨UsLaw.Cfr.T37.«s2.146», "i/1", some 24⟩], quote := "Two months after the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.146», "i/1/ii", some 26⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file reconsideration request within 2 months knowledge and 6 issue", when := "within 2 months knowledge and 6 months issue", refs := [⟨UsLaw.Cfr.T37.«s2.146», "i", some 23⟩, ⟨UsLaw.Cfr.T37.«s2.146», "i/1", some 24⟩, ⟨UsLaw.Cfr.T37.«s2.20», "", none⟩], quote := "Two months after the date of" },
        { kind := .procedure, who := "petitioner", what := "pay second petition fee under section 2.6", refs := [⟨UsLaw.Cfr.T37.«s2.146», "i", some 23⟩, ⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "petitioner pays a second petition fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2_147 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant or registrant", what := "petition Director requesting acceptance of paper submission", cond := ["TEAS unavailable on deadline", "petition timely filed"], refs := [⟨UsLaw.Cfr.T37.«s2.147», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.147», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.147», "a/2", some 4⟩], quote := "may file a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include paper submission with petition", refs := [⟨UsLaw.Cfr.T37.«s2.147», "a/2", some 4⟩], quote := "The paper submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include proof that TEAS was unavailable on deadline date", refs := [⟨UsLaw.Cfr.T37.«s2.147», "a/2", some 4⟩], quote := "Proof that TEAS was unavailable on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include declared statement of facts signed by authorized person", refs := [⟨UsLaw.Cfr.T37.«s2.147», "a/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "statement of the facts relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include paper petition fee under section 2.6(a)(15)(i)", refs := [⟨UsLaw.Cfr.T37.«s2.147», "a/2", some 4⟩], quote := "fee for a petition filed on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "a/2/v", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include other required fees under section 2.6 for paper submission", refs := [⟨UsLaw.Cfr.T37.«s2.147», "a/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Any other required fee(s) under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/1", some 11⟩, rules := [{ kind := .permission, who := "applicant, registrant, or cancellation petitioner", what := "petition Director requesting acceptance of unexamined paper submission", cond := ["timely submitted on paper", "rejected non-electronically", "unable to resubmit electronically"], refs := [⟨UsLaw.Cfr.T37.«s2.147», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/1/v", some 16⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/1/vi", some 17⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/2", some 18⟩], quote := "may file a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within two months after denial notice issue date", when := "within 2 months after issue date", refs := [⟨UsLaw.Cfr.T37.«s2.147», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/2/iv", some 22⟩, ⟨UsLaw.Cfr.T37.«s2.147», "b/2/v", some 23⟩], quote := "must be filed by not later" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/2/i", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include declared statement of facts signed by authorized person", refs := [⟨UsLaw.Cfr.T37.«s2.147», "b/2", some 18⟩, ⟨UsLaw.Cfr.T37.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "statement of the facts relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include copy of paper submission and proof of timely filing", refs := [⟨UsLaw.Cfr.T37.«s2.147», "b/2", some 18⟩], quote := "copy of the relevant paper submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include proof sufficient fee accompanied original paper submission", refs := [⟨UsLaw.Cfr.T37.«s2.147», "b/2", some 18⟩], quote := "Proof that a sufficient fee accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/2/iv", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include required fees under section 2.6 for paper submission", refs := [⟨UsLaw.Cfr.T37.«s2.147», "b/2", some 18⟩, ⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "required fee(s) under § 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "b/2/v", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include petition fee under section 2.6(a)(15)", refs := [⟨UsLaw.Cfr.T37.«s2.147», "b/2", some 18⟩], quote := "relevant petition fee under § 2.6(a)(15)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "c", some 24⟩, rules := [{ kind := .permission, who := "applicant or registrant", what := "submit petition under section 2.146(a)(5) requesting waiver of rules", cond := ["unable to meet paragraph (a) or (b) requirements"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.21», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.23», "a", some 0⟩], quote := "may submit a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.147», "d", some 25⟩, rules := [{ kind := .exemption, who := "paper submissions to TTAB", what := "section 2.147 requirements do not apply", exc := ["as specified in paragraph (b)(1)(vi)"], refs := [⟨UsLaw.Cfr.T37.«s2.147», "b/1/vi", some 17⟩], quote := "does not apply to requirements for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_148 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.148», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend or waive non-statutory rule requirements in parts 2, 3, 6, 7", cond := ["extraordinary situation", "justice requires", "no other party injured"], quote := "may be suspended or waived by" }] }],
    worded := [none] }

noncomputable def c_s2_149 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "a", some 0⟩, rules := [{ kind := .permission, who := "third party", what := "submit objective evidence relevant to examination of trademark application", cond := ["submission made in accordance with this section"], quote := "third party may submit, for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "b", some 1⟩, rules := [{ kind := .duty, who := "party protesting multiple applications", what := "file separate submission for each application", quote := "must file a separate submission under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file submission no later than 30 days after publication", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "d/1", some 4⟩, rules := [{ kind := .duty, who := "protestor", what := "provide evidence relevant to identified grounds for refusal", cond := ["letter filed before publication of subject application"], quote := "evidence must be relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "d/2", some 5⟩, rules := [{ kind := .duty, who := "protestor", what := "provide evidence establishing prima facie case for refusal", cond := ["letter filed on or within 30 days"], refs := [⟨UsLaw.Cfr.T37.«s2.149», "d/2", some 5⟩], quote := "evidence must establish a prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "e", some 6⟩, rules := [{ kind := .effect, who := "filing of submission", what := "does not stay or extend time for filing opposition notice", quote := "does not stay or extend the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/1", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include required fee", quote := "The fee required by § 2.6(a)(25)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/2", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "include serial number of pending application", quote := "serial number of the pending application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/3/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "include identification of documents submitted as evidence", quote := "An identification of the documents, or" },
        { kind := .prohibition, who := "submitter", what := "submit more than 10 items or 75 pages", exc := ["explanation establishes special circumstances"], quote := "may not total more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/3/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "include concise factual statement of relevant refusal grounds", quote := "concise factual statement of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/4/i", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "submit third-party registrations from Office electronic records showing status", quote := "come from the electronic records of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/4/ii", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "include date published or accessed and complete URL", cond := ["evidence from internet"], quote := "includes the date the evidence was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "f/4/iii", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "identify publication name and date of publication", cond := ["copies of printed publications"], quote := "identify the publication name and date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "g", some 17⟩, rules := [{ kind := .power, who := "Office", what := "refuse entry or consideration of submission", cond := ["noncompliant", "already considered", "or precluded"], refs := [⟨UsLaw.Cfr.T37.«s2.149», "g/1", some 18⟩, ⟨UsLaw.Cfr.T37.«s2.149», "g/2", some 19⟩, ⟨UsLaw.Cfr.T37.«s2.149», "g/3", some 20⟩], quote := "may not be entered or considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "h", some 21⟩, rules := [{ kind := .duty, who := "Office", what := "include only specified grounds and relevant evidence in record", cond := ["submission compliant with section"], quote := "only the specified ground(s) for refusal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "i", some 22⟩, rules := [{ kind := .effect, who := "Office determination", what := "final and non-reviewable and does not prejudice rights", quote := "final and non-reviewable, and a determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "j", some 23⟩, rules := [{ kind := .effect, who := "third party", what := "receives only receipt acknowledgement and compliance notification", quote := "will not receive any communication from" },
        { kind := .prohibition, who := "Office", what := "accept amendments to non-compliant submission previously filed", quote := "Office will not accept amendments to" },
        { kind := .permission, who := "third party", what := "file another compliant submission", cond := ["time period in paragraph (c) has not closed"], refs := [⟨UsLaw.Cfr.T37.«s2.149», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.149», "f", some 7⟩], quote := "may file another submission that meets" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.149», "k", some 24⟩, rules := [{ kind := .effect, who := "third party", what := "limited involvement ends with filing submission", quote := "limited involvement of the third party" },
        { kind := .prohibition, who := "third party", what := "directly contact examining attorney assigned to application", quote := "may not directly contact the examining" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2_151 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.151», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "issue certificate of registration on Principal or Supplemental Register", when := "Office determines mark is registrable", quote := "Office will issue to the owner" }] }],
    worded := [none] }

noncomputable def c_s2_153 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.153», "", none⟩, rules := [{ kind := .permission, who := "owner of mark registered under 1881 or 1905 Act", what := "file signed affidavit claiming benefits of Act of 1946", when := "prior to expiration of registration or renewal", refs := [⟨UsLaw.Cfr.T37.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/1", some 9⟩], quote := "may at any time prior to" }] }],
    worded := [none] }

noncomputable def c_s2_154 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.154», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "publish claim of benefits notice and mark in Official Gazette", when := "as soon as practicable", quote := "will then be published in the" }] }],
    worded := [none] }

noncomputable def c_s2_155 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.155», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "send registrant notice of publication and section 8 requirements", quote := "Office will send the registrant a" }] }],
    worded := [none] }

noncomputable def c_s2_156 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.156», "", none⟩, rules := [{ kind := .effect, who := "published mark", what := "not subject to opposition but subject to cancellation", refs := [⟨UsLaw.Cfr.T37.«s2.111», "", none⟩], quote := "published mark is not subject to" }] }],
    worded := [none] }

noncomputable def c_s2_158 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.158», "", none⟩, rules := [{ kind := .permission, who := "owner of mark under 1881, 1905, or 1920 Act", what := "reregister mark under Act of 1946", quote := "may be reregistered under the Act" }] }],
    worded := [none] }

noncomputable def c_s2_160 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner of 1946 Act registration", what := "file affidavit of continued use or excusable nonuse", when := "between fifth and sixth anniversaries of registration", quote := "on or after the fifth anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.160», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner of prior Act registration", what := "file affidavit of continued use or excusable nonuse", when := "between fifth and sixth anniversaries of publication", quote := "no later than the sixth anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner of registration", what := "file affidavit of continued use or excusable nonuse", when := "within year before end of every ten-year period", quote := "within the year before the end" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.160», "a/3", some 5⟩, rules := [{ kind := .permission, who := "owner of registration", what := "file affidavit within six-month grace period with surcharge", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "may be filed within a grace" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.160», "b", some 6⟩, rules := [{ kind := .effect, who := "registrant", what := "see § 2.161 for affidavit requirements", refs := [⟨UsLaw.Cfr.T37.«s2.161», "", none⟩], quote := "requirements for the affidavit or declaration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_161 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "file affidavit within period set forth in § 2.160(a)", refs := [⟨UsLaw.Cfr.T37.«s2.160», "a", some 0⟩], quote := "Be filed by the owner within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "include verified statement of use or excusable nonuse", refs := [⟨UsLaw.Cfr.T37.«s2.160», "a", some 0⟩], quote := "Include a verified statement attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include U.S. registration number", quote := "Include the U.S. registration number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "include required fee for each covered class", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Include the fee required by § 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "include grace period surcharge per class", cond := ["filed during grace period"], refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "include the grace period surcharge per" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "issue notice requiring additional fees or class specification", cond := ["fee insufficient and classes unspecified"], refs := [⟨UsLaw.Cfr.T37.«s2.164», "", none⟩], quote := "Office will issue a notice requiring" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "specify goods, services, or nature of organization used", refs := [⟨UsLaw.Cfr.T37.«s2.161», "a/6/ii", some 13⟩], quote := "Specify the goods, services, or nature" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "specify deleted goods, services, or classes", cond := ["affidavit covers fewer than all in registration"], quote := "Specify the goods, services, or classes" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "state that registered mark is in use in commerce", exc := ["excusable nonuse claimed under (a)(6)(ii)"], refs := [⟨UsLaw.Cfr.T37.«s2.161», "a/6/ii", some 13⟩], quote := "State that the registered mark is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "set forth nonuse dates and facts showing excusable nonuse", cond := ["mark not in use for all specified classes"], quote := "set forth the date when such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/7", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "include one specimen of mark use per class", exc := ["excusable nonuse claimed"], refs := [⟨UsLaw.Cfr.T37.«s2.161», "a/6/ii", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.56», "", none⟩], quote := "Include one specimen showing how the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/8/i", some 16⟩, rules := [{ kind := .duty, who := "owner of collective mark", what := "state owner exercises legitimate control over mark use", quote := "State that the owner is exercising" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/8/ii", some 17⟩, rules := [{ kind := .duty, who := "owner of section 44 collective mark", what := "state nature of control over mark use by members", when := "in first affidavit under (a)(1)", refs := [⟨UsLaw.Cfr.T37.«s2.161», "a/1", some 1⟩], quote := "state the nature of the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/9/i", some 19⟩, rules := [{ kind := .duty, who := "owner of certification mark", what := "include copy of certification standards", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/B", some 7⟩], quote := "Include a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/9/i/A", some 20⟩, rules := [{ kind := .duty, who := "owner of section 44 certification mark", what := "include copy of standards in first affidavit", refs := [⟨UsLaw.Cfr.T37.«s2.161», "a/1", some 1⟩], quote := "include a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/9/i/B", some 21⟩, rules := [{ kind := .duty, who := "owner of certification mark", what := "state unchanged standards or submit copy of revised standards", quote := "include a statement to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/9/ii", some 22⟩, rules := [{ kind := .duty, who := "owner of certification mark", what := "state owner exercises legitimate control over mark use", quote := "owner is exercising legitimate control over" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/9/iii", some 23⟩, rules := [{ kind := .duty, who := "owner of certification mark", what := "satisfy requirements of § 2.45(a)(4)(i)(A) and (C)", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/C", some 8⟩], quote := "Satisfy the requirements of § 2.45(a)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "a/10", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "see § 7.37 for section 66(a) affidavit requirements", refs := [⟨UsLaw.Cfr.T37.«s7.37», "", none⟩], quote := "section 66(a) basis application, see" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "b", some 25⟩, rules := [{ kind := .power, who := "Office", what := "require owner to furnish additional information, exhibits, and specimens", quote := "Office may require the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.161», "c", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "pay deletion fee when deleting goods or classes", quote := "must be accompanied by the relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2_162 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.162», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "file affidavit or declaration within required time period", quote := "affidavit or declaration must be filed" }] }],
    worded := [none] }

noncomputable def c_s2_163 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.163», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "issue notice of acceptance or reasons for refusal", quote := "Office will issue a notice as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.163», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "correct deficiencies after notification if § 2.164 met", cond := ["affidavit timely filed under section 8"], refs := [⟨UsLaw.Cfr.T37.«s2.164», "", none⟩], quote := "deficiencies may be corrected after notification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.163», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "file response to refusal within six months or filing period", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩], quote := "response to the refusal must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.163», "c", some 2⟩, rules := [{ kind := .effect, who := "Office", what := "cancel registration", cond := ["no response filed within response period"], exc := ["time remains in grace period"], quote := "the registration will be cancelled, unless" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_164 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.164», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "correct deficiencies before end of filing period without surcharge", cond := ["timely filed under section 8(a)(1) or (2)"], quote := "deficiencies may be corrected before the" },
        { kind := .permission, who := "owner", what := "correct deficiencies after filing period upon paying surcharge", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Deficiencies may be corrected after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.164», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "correct deficiencies during grace period without paying surcharge", cond := ["filed during grace period"], quote := "deficiencies may be corrected before the" },
        { kind := .permission, who := "owner", what := "correct deficiencies after grace period upon paying surcharge", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Deficiencies may be corrected after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.164», "b", some 3⟩, rules := [{ kind := .effect, who := "Office", what := "cancel registration", cond := ["affidavit not filed within section 8 periods"], quote := "the registration will be cancelled." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_165 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.165», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "respond to initial refusal before filing petition to Director", exc := ["examiner directs otherwise"], refs := [⟨UsLaw.Cfr.T37.«s2.163», "b", some 1⟩], quote := "response to the examiner's initial refusal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.165», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "file petition to Director to review refusal maintenance", when := "within six months of maintained refusal", quote := "owner may file a petition to" },
        { kind := .effect, who := "Office", what := "cancel registration and issue notice of cancellation", cond := ["petition not filed within six months"], quote := "Office will cancel the registration and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.165», "c", some 2⟩, rules := [{ kind := .effect, who := "owner", what := "Director decision necessary before court appeal or action", quote := "decision by the Director is necessary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_166 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.166», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "combine section 8 affidavit and section 9 renewal application", cond := ["document meets requirements of both sections"], quote := "may be combined into a single" }] }],
    worded := [none] }

noncomputable def c_s2_167 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "meet requirements (a) through (g) for incontestability affidavit", refs := [⟨UsLaw.Cfr.T37.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.153», "", none⟩], quote := "The affidavit or declaration in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "verify affidavit or declaration under section 15", quote := "Be verified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "identify certificate by certificate number and registration date", quote := "Identify the certificate of registration by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "recite goods or describe organization with 5-year continuous use", quote := "recite the goods or services stated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "specify no adverse final decision exists against ownership rights", quote := "Specify that there has been no" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "e", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "specify no proceeding involving rights is pending", quote := "Specify that there is no proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "f", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "file within one year after 5-year continuous use period", quote := "Be filed within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "g", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "include fee required by § 2.6 for each class", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Include the fee required by § 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "h", some 7⟩, rules := [{ kind := .effect, who := "Office", what := "issue Office action or abandon affidavit", cond := ["affidavit fails requirements in paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T37.«s2.167», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.167», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.167», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.167», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.167», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.167», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.167», "g", some 6⟩], quote := "affidavit or declaration will be abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "i", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "issue notice of acknowledgement", cond := ["affidavit satisfies paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T37.«s2.167», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.167», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.167», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.167», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.167», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.167», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.167», "g", some 6⟩], quote := "Office will issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "j", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "abandon affidavit upon petition to Director under § 2.146", refs := [⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "may be abandoned by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.167», "k", some 10⟩, rules := [{ kind := .permission, who := "owner", what := "file new affidavit or declaration with new filing fee", cond := ["affidavit or declaration is abandoned"], quote := "owner may file a new affidavit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_168 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.168», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "use section 15 affidavit as section 8 affidavit", cond := ["meets requirements of sections 8 and 15"], quote := "may also be used as the" },
        { kind := .permission, who := "owner", what := "use section 15 affidavit as section 71 affidavit", cond := ["meets requirements of sections 71 and 15"], quote := "may also be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.168», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "combine section 15 affidavit with section 9 renewal", cond := ["requirements of sections 9 and 15 met"], quote := "may be combined with an application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an individual", what := "represent applicant, registrant, or party in trademark case", exc := ["qualified to practice under § 11.14"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "Only an individual qualified to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "practitioner qualified under § 11.14", what := "file compliant power of attorney for recognition", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.17», "c", some 9⟩], quote := "File a power of attorney that meets" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "practitioner qualified under § 11.14", what := "sign document on behalf of unrepresented party", exc := ["already represented by practitioner from different firm"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "Sign a document on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "practitioner qualified under § 11.14", what := "appear by identification as representative in submitted document", exc := ["already represented by practitioner from different firm"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "Appear by being identified as the representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "signature or appearance", what := "constitutes representation of authority to represent", refs := [⟨UsLaw.Cfr.T37.«s2.17», "b", some 1⟩], quote := "shall constitute a representation to the Office" },
        { kind := .power, who := "Office", what := "require further proof of authority to act", quote := "Office may require further proof of authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "b/3", some 7⟩, rules := [{ kind := .duty, who := "practitioner qualified under § 11.14(a)", what := "provide state, admission date, and bar license number", refs := [⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "will be required to provide the name" },
        { kind := .power, who := "Office", what := "require evidence practitioner is active member in good standing", quote := "may be required to provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "b/4", some 8⟩, rules := [{ kind := .effect, who := "false, fraudulent, or mistaken designation", what := "has no effect and practitioner is not recognized", cond := ["designated without practitioner's prior authorization or knowledge"], refs := [⟨UsLaw.Cfr.T37.«s2.17», "b/1", some 2⟩], quote := "such a designation shall have no effect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "c/1", some 10⟩, rules := [{ kind := .duty, who := "power of attorney", what := "designate by name at least one qualified practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "Designate by name at least one practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant, registrant, or binding authority", what := "sign power of attorney", quote := "Be signed by the individual applicant" },
        { kind := .duty, who := "joint applicants or joint registrants", what := "all sign power of attorney", quote := "In the case of joint applicants" },
        { kind := .permission, who := "designated qualified practitioner", what := "sign associate power appointing another qualified practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "practitioner may sign an associate power" },
        { kind := .effect, who := "revocation of original power", what := "discharges any associate power signed by revoked practitioner", refs := [⟨UsLaw.Cfr.T37.«s2.19», "a", some 0⟩], quote := "revocation discharges any associate power signed" },
        { kind := .effect, who := "withdrawal of practitioner", what := "discharges associate power upon Office acceptance of withdrawal", refs := [⟨UsLaw.Cfr.T37.«s2.19», "b", some 5⟩], quote := "withdrawal discharges any associate power signed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "d", some 12⟩, rules := [{ kind := .permission, who := "owner of application or registration", what := "appoint qualified practitioner for all identical-owner-name applications/registrations", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "may appoint a practitioner(s) qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "e", some 13⟩, rules := [{ kind := .other, who := "Office", what := "recognition governed by § 11.14(c) of this chapter", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c", some 2⟩], quote := "Recognition to practice before the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "f", some 14⟩, rules := [{ kind := .prohibition, who := "non-lawyer", what := "act as representative", exc := ["in limited circumstances under § 11.14(b)"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩], quote := "A non-lawyer may not act" },
        { kind := .duty, who := "non-lawyer", what := "have filed signed written authorization before taking action", refs := [⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩], quote := "a written authorization must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "g/1", some 16⟩, rules := [{ kind := .effect, who := "recognition as to pending application", what := "ends when mark registers, ownership changes, or abandoned", quote := "considers recognition as to a pending application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.17», "g/2", some 17⟩, rules := [{ kind := .effect, who := "post-registration recognition", what := "ends when mark cancelled or expired or ownership changes", quote := "considers recognition obtained after registration to" },
        { kind := .effect, who := "recognition in post-registration filings", what := "ends upon acceptance or final rejection of filing", quote := "recognition is deemed to end upon acceptance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2_171 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.171», "a", some 0⟩, rules := [{ kind := .permission, who := "new owner", what := "request issuance of new certificate of registration", cond := ["ownership of registered mark changes"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.22», "", none⟩], quote := "new owner may request that a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.171», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner(s)", what := "request registration be divided into separate registrations", cond := ["ownership changed for some goods or services"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩], quote := "owner(s) may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.171», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "divide parent registration and publish notice", when := "IB notifies registration divided", quote := "Office will update Office records" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.171», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "create registration number and enter child registration", quote := "Office will create a new registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.171», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Office", what := "divide registered extension of protection", exc := ["International Bureau notifies registration divided"], quote := "Office will not divide a registered" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s2_172 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.172», "", none⟩, rules := [{ kind := .power, who := "Director", what := "permit registration to be surrendered for cancellation", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.173», "", none⟩], quote := "Director may permit any registration to" }] }],
    worded := [none] }

noncomputable def c_s2_173 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of registration", what := "apply to amend registration or disclaim mark part", refs := [⟨UsLaw.Cfr.T37.«s2.173», "b", some 1⟩], quote := "owner of a registration may apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include required fee", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Include the fee required by § 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify and sign request", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e/6", some 21⟩], quote := "Be verified and signed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide specimens statement and new drawing", cond := ["amendment involves change in mark"], quote := "one new specimen per class showing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "b/4", some 5⟩, rules := [{ kind := .power, who := "Office", what := "require specimens information exhibits affidavits or declarations", quote := "Office may require the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain registrable matter in mark and registration", quote := "mark as amended must be registrable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "d", some 7⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "permit amendment materially altering mark character", quote := "An amendment or disclaimer that materially" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "e", some 8⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "permit identification amendment requiring republication", exc := ["restricting identification or non-republication change"], quote := "No amendment in the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "f", some 9⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "permit amendment materially altering certification statement", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/A", some 13⟩], quote := "materially alter the certification statement will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include request to make necessary conforming amendments", cond := ["registration includes disclaimer or statement"], quote := "must include a request to make" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "h", some 11⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "permit elimination of disclaimer", exc := ["deletion of disclaimed portion sought"], quote := "No amendment seeking the elimination of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.173», "h/i", some 12⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "permit addition or deletion of section 2(f) claim", quote := "An amendment seeking the addition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_174 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.174», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "issue certificate of correction without charge", cond := ["material mistake incurred through Office fault"], quote := "Office will issue a certificate of" }] }],
    worded := [none] }

noncomputable def c_s2_175 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.175», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue certificate of correction or new certificate", cond := ["mistake occurred through owner fault"], quote := "Director may issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.175», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify mistake for which correction is sought", quote := "Specification of the mistake for which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.175», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner in which mistake arose", quote := "Description of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.175», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show mistake occurred in good faith", quote := "A showing that it occurred in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.175», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "verify application", quote := "Be verified; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.175», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with required fee", quote := "Be accompanied by the required fee." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_176 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.176», "", none⟩, rules := [{ kind := .procedure, who := "Post Registration examiners", what := "consider matters under §§ 2.171 to 2.175", exc := ["TTAB inter partes registration amendments"], refs := [⟨UsLaw.Cfr.T37.«s2.171», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.175», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.173», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "matters in §§ 2.171 to 2.175" }] }],
    worded := [none] }

noncomputable def c_s2_177 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "submit certified order copy to Director", refs := [⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "Submit a certified copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file order copy with TTAB via ESTTA", cond := ["aware of pending TTAB proceedings"], quote := "file a copy of such order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.177», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "submit court order after final determination", quote := "should not be made until after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.177», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue show cause order or request order clarification", quote := "show cause or other order may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "send correspondence to applicant, registrant, or proceeding party", cond := ["attorney not recognized under § 2.17(b)(1)"], refs := [⟨UsLaw.Cfr.T37.«s2.17», "b/1", some 2⟩], quote := "Office will send correspondence to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "correspond only with recognized attorney", exc := ["exceptions in paragraphs (a)(2)(i) through (iv) apply"], refs := [⟨UsLaw.Cfr.T37.«s2.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.18», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.18», "a/2/iv", some 6⟩], quote := "correspond only with that attorney, except" },
        { kind := .effect, who := "request to change correspondence address", what := "does not revoke power of attorney", quote := "does not revoke a power of attorney" },
        { kind := .prohibition, who := "Office", what := "correspond with different firm attorney or directly with party", exc := ["petition service or institution notices", "or exceptions apply"], refs := [⟨UsLaw.Cfr.T37.«s2.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.18», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.18», "a/2/iv", some 6⟩], quote := "Office will not correspond with another" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "party", what := "direct correspondence permitted upon power revocation or new power", refs := [⟨UsLaw.Cfr.T37.«s2.19», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.17», "c", some 9⟩], quote := "files a revocation of the power" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "party", what := "direct correspondence permitted if attorney suspended or excluded", quote := "attorney has been suspended or excluded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "party", what := "direct correspondence permitted if attorney recognition ended", refs := [⟨UsLaw.Cfr.T37.«s2.17», "g", some 15⟩], quote := "Recognition of the attorney has ended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "party", what := "direct correspondence permitted if attorney falsely designated", refs := [⟨UsLaw.Cfr.T37.«s2.17», "b/4", some 8⟩], quote := "falsely, fraudulently, or mistakenly designated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "b", some 7⟩, rules := [{ kind := .effect, who := "ex parte matter", what := "only one correspondence address may be designated", quote := "Only one correspondence address may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant, registrant, or party", what := "maintain current and accurate correspondence addresses", refs := [⟨UsLaw.Cfr.T37.«s2.23», "", none⟩], quote := "must maintain current and accurate correspondence" },
        { kind := .duty, who := "applicant, registrant, or party", what := "promptly file compliant address change request", when := "any correspondence address changes", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e/9", some 24⟩], quote := "request to change the address, signed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.18», "d", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "change correspondence address upon examination if address provided", refs := [⟨UsLaw.Cfr.T37.«s2.18», "a", some 0⟩], quote := "Office will change the correspondence address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_181 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.181», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registration", what := "remains in force for twenty years", cond := ["issued or renewed before 1989-11-16"], exc := ["previously cancelled or surrendered"], quote := "remain in force for twenty years" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registration", what := "remains in force for ten years", cond := ["issued or renewed on or after 1989-11-16"], exc := ["previously cancelled or surrendered"], quote := "remain in force for ten years" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.181», "b", some 3⟩, rules := [{ kind := .effect, who := "Acts of 1905 and 1881 registrations", what := "remain in force for unexpired terms", quote := "remain in force for their unexpired" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.181», "c", some 4⟩, rules := [{ kind := .prohibition, who := "registrant", what := "renew Act of 1920 registrations", exc := ["required to support foreign registrations"], quote := "Act of 1920 cannot be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_182 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.182», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "file renewal application within one year or grace period", quote := "application for renewal must be filed" }] }],
    worded := [none] }

noncomputable def c_s2_183 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.183», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include request for renewal signed by registrant", quote := "A request for renewal of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.183», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required fee for each class", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "fee required by § 2.6 for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.183», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional fee for each class", cond := ["filed during six-month grace period"], refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "additional fee required by § 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.183», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list specific goods services or classes renewed", cond := ["covering less than all classes"], quote := "list specifying the particular goods, services," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.183», "e", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "issue fee notice or presume ascending class coverage", cond := ["fee insufficient for multiple-class registration"], refs := [⟨UsLaw.Cfr.T37.«s2.185», "", none⟩], quote := "Office will issue a notice requiring" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.183», "f", some 5⟩, rules := [{ kind := .procedure, who := "Office", what := "process renewals using prior classification system", exc := ["registration amended to international classification"], refs := [⟨UsLaw.Cfr.T37.«s2.85», "e/3", some 11⟩], quote := "Renewals of registrations issued under a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_184 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.184», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "issue notice stating refusal reasons", cond := ["renewal application is not acceptable"], quote := "Office will issue a notice stating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.184», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "file response within six months or before expiration", quote := "registrant must file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.184», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "sign response under requirements", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩], quote := "response must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.184», "c", some 4⟩, rules := [{ kind := .effect, who := "registration", what := "expires if application not filed timely", quote := "registration will expire." }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s2_185 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.185», "a/1", some 1⟩, rules := [{ kind := .right, who := "registrant", what := "correct deficiencies before expiration or with surcharge", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "deficiencies may be corrected before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.185», "a/2", some 2⟩, rules := [{ kind := .right, who := "registrant", what := "correct deficiencies before grace period expires or with surcharge", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "deficiencies may be corrected before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.185», "b", some 3⟩, rules := [{ kind := .effect, who := "registration", what := "expires if renewal not timely filed", quote := "registration will expire. This deficiency cannot" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_186 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.186», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.186», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "respond to initial refusal before filing petition", exc := ["examiner directs otherwise"], refs := [⟨UsLaw.Cfr.T37.«s2.184», "b", some 1⟩], quote := "response to the examiner's initial refusal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.186», "b", some 1⟩, rules := [{ kind := .procedure, who := "registrant", what := "file petition within six months of refusal action", quote := "petition must be filed within six" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.186», "c", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "obtain Director decision before filing court appeal", quote := "decision by the Director is necessary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_189 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.189», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "provide and keep current domicile address", refs := [⟨UsLaw.Cfr.T37.«s2.2», "o", some 21⟩], quote := "provide and keep current the address" }] }],
    worded := [none] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "applicant, registrant, or authorized representative", what := "revoke representation authority at any proceeding stage", quote := "may be revoked at any stage" },
        { kind := .duty, who := "joint applicants or joint registrants", what := "all sign written revocation notification", quote := "In the case of joint applicants" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "communicate directly with party, new attorney, or representative", when := "power of attorney is revoked", quote := "Office will communicate directly with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "request to change correspondence address", what := "does not revoke power of attorney", quote := "request to change the correspondence address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "compliant new power of attorney", what := "treated as revocation of previous power", refs := [⟨UsLaw.Cfr.T37.«s2.17», "c", some 9⟩], quote := "treated as a revocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "b", some 5⟩, rules := [{ kind := .permission, who := "authorized practitioner", what := "withdraw upon application and approval or granted motion", cond := ["requirements of § 11.116 are met"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "may withdraw upon application to and" },
        { kind := .procedure, who := "practitioner", what := "file withdrawal request soon after notifying client", quote := "practitioner should file the request to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "b/1", some 6⟩, rules := [{ kind := .duty, who := "withdrawal request", what := "include application serial, registration, or proceeding number", quote := "application serial number, registration number, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "b/2", some 7⟩, rules := [{ kind := .duty, who := "withdrawal request", what := "include statement of reasons for request", quote := "statement of the reason(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "withdrawal request", what := "include statement of client notice, property delivery, and deadlines", quote := "statement that the practitioner has given" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "withdrawal request", what := "include statement of ongoing representation by co-counsel", cond := ["more than one qualified practitioner of record"], quote := "statement that representation by co-counsel is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.19», "c", some 11⟩, rules := [{ kind := .exemption, who := "party or practitioner", what := "revocation or withdrawal not required", cond := ["recognition not effective under § 2.17(b)(4)"], refs := [⟨UsLaw.Cfr.T37.«s2.17», "b/4", some 8⟩, ⟨UsLaw.Cfr.T37.«s2.19», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.19», "b", some 5⟩], quote := "revocation under paragraph (a) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_190 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.190», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "address paper trademark documents to designated address", quote := "trademark documents to be delivered by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.190», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "submit electronic trademark documents through TEAS or ESTTA", quote := "filed electronically must be submitted through" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.190», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file assignment documents electronically through ETAS", refs := [⟨UsLaw.Cfr.T37.«s3.27», "", none⟩], quote := "Requests to record documents in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.190», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "address paper requests for certified copies as specified", quote := "Paper requests for certified copies of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.190», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "address specified international application documents to MPU", refs := [⟨UsLaw.Cfr.T37.«s7.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.21», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.28», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.31», "", none⟩], quote := "must be addressed to: Madrid Processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_191 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.191», "", none⟩, rules := [{ kind := .duty, who := "Office and public", what := "transact business in writing based on written record", quote := "All business with the Office must" }] }],
    worded := [none] }

noncomputable def c_s2_192 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.192», "", none⟩, rules := [{ kind := .duty, who := "participants and attorneys", what := "conduct business with decorum and courtesy", quote := "required to conduct their business with" }] }],
    worded := [none] }

noncomputable def c_s2_193 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "a/1", some 1⟩, rules := [{ kind := .duty, who := "correspondence signer", what := "bear a handwritten signature personally signed in permanent ink or copy", refs := [⟨UsLaw.Cfr.T37.«s2.193», "a", some 0⟩], quote := "A handwritten signature personally signed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "a/2", some 2⟩, rules := [{ kind := .duty, who := "correspondence signer", what := "bear an electronic signature personally entered meeting paragraph c requirements", refs := [⟨UsLaw.Cfr.T37.«s2.193», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.193», "a", some 0⟩], quote := "An electronic signature that meets" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "b", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "retain original signature as evidence of authenticity", when := "if copy filed", quote := "filer should retain the original" },
        { kind := .power, who := "Office", what := "require submission of the original signature", when := "if question of authenticity arises", quote := "may require submission of the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "document signer", what := "personally enter signature between two forward slashes in block", refs := [⟨UsLaw.Cfr.T37.«s2.193», "c", some 4⟩], quote := "Personally enter any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "document signer", what := "sign using other electronic signature form specified by Director", refs := [⟨UsLaw.Cfr.T37.«s2.193», "c", some 4⟩], quote := "Sign the document using some" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "d", some 7⟩, rules := [{ kind := .duty, who := "document signer", what := "set forth first and last name and title below signature", quote := "first and last name, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/1", some 9⟩, rules := [{ kind := .duty, who := "document signer", what := "satisfy § 2.2(n) and be signed by owner or authorized person", refs := [⟨UsLaw.Cfr.T37.«s2.2», "n", some 20⟩, ⟨UsLaw.Cfr.T37.«s2.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.88», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.89», "", none⟩], quote := "satisfy the requirements of § 2.2(n)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/1/i", some 10⟩, rules := [{ kind := .definition, who := "person authorized to verify facts", what := "person with legal authority to bind owner", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e/1", some 9⟩], quote := "person with legal authority to bind" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/1/ii", some 11⟩, rules := [{ kind := .definition, who := "person authorized to verify facts", what := "person with firsthand knowledge and actual or implied authority", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e/1", some 9⟩], quote := "person with firsthand knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/1/iii", some 12⟩, rules := [{ kind := .definition, who := "person authorized to verify facts", what := "attorney under § 11.1 with power of attorney", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "attorney as defined in § 11.1" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "qualified practitioner", what := "sign correspondence if owner represented by qualified practitioner", exc := ["owner is required to sign correspondence"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩], quote := "the practitioner must sign, except" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "sign correspondence if owner not represented by qualified practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩], quote := "individual owner or someone with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/3", some 16⟩, rules := [{ kind := .duty, who := "applicant, registrant, or party", what := "sign power of attorney and revocation", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "must be signed by the individual" },
        { kind := .permission, who := "named practitioner", what := "sign associate power of attorney appointing another qualified practitioner", when := "once designated by applicant, registrant, or party", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "named practitioner may sign an associate" },
        { kind := .effect, who := "original power revocation", what := "discharges any associate power signed by revoked practitioner", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "revocation discharges any associate power" },
        { kind := .effect, who := "practitioner withdrawal", what := "discharges any associate power signed by withdrawing practitioner upon Office acceptance", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "withdrawal discharges any associate power" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/4", some 17⟩, rules := [{ kind := .duty, who := "document signer", what := "sign petition to revive if possessing firsthand knowledge of unintentional delay", refs := [⟨UsLaw.Cfr.T37.«s2.66», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "must be signed by someone with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/5/i", some 19⟩, rules := [{ kind := .duty, who := "qualified practitioner", what := "sign petition under § 2.146, § 2.147, or § 2.91 if petitioner represented", refs := [⟨UsLaw.Cfr.T37.«s2.146», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.147», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.91», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/5", some 18⟩], quote := "the practitioner must sign; or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/5/ii", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition under § 2.146, § 2.147, or § 2.91 if not represented", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/5", some 18⟩], quote := "individual petitioner or someone with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/6", some 21⟩, rules := [{ kind := .duty, who := "owner or practitioner", what := "sign request for correction, amendment, or surrender of registration", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "must be signed by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/7", some 22⟩, rules := [{ kind := .duty, who := "registrant or representative", what := "sign renewal application", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "must be signed by the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/8", some 23⟩, rules := [{ kind := .duty, who := "applicant, registrant, or practitioner", what := "sign designation or revocation of domestic representative", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "must be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/9/i", some 25⟩, rules := [{ kind := .duty, who := "qualified practitioner", what := "sign correspondence address change notice if applicant or registrant represented", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/9", some 24⟩], quote := "the practitioner must sign; or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/9/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "sign correspondence address change notice if not represented", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/9", some 24⟩], quote := "individual applicant or registrant or someone" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "e/10", some 27⟩, rules := [{ kind := .permission, who := "transmitter of paper documents", what := "sign cover letter or transmittal letter", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e", some 8⟩], quote := "may sign a cover letter or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "f", some 28⟩, rules := [{ kind := .effect, who := "document presentation", what := "constitutes certification under § 11.18(b)", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "constitutes a certification under § 11.18(b)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "g/1", some 30⟩, rules := [{ kind := .duty, who := "filer", what := "furnish separate copy of every document for each file", quote := "separate copy of every document filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "g/2", some 31⟩, rules := [{ kind := .prohibition, who := "parties", what := "file duplicate copies of documents in single file", exc := ["Office requires filing of duplicate copies"], quote := "Parties should not file duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "h", some 32⟩, rules := [{ kind := .duty, who := "correspondent", what := "contain each distinct subject, inquiry, or order in separate document", quote := "each distinct subject, inquiry or order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.193», "h/i", some 33⟩, rules := [{ kind := .prohibition, who := "filer", what := "submit copy or facsimile transmission of certification when certification required by statute", quote := "copy or facsimile transmission of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_194 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.194», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "avoid filing correspondence prior to receipt of application serial number", quote := "No correspondence relating to a trademark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.194», "b", some 1⟩, rules := [{ kind := .procedure, who := "correspondent", what := "identify serial number, applicant name, and mark in letter about application", quote := "identify the serial number, the name" },
        { kind := .procedure, who := "correspondent", what := "identify registration number, registrant name, and mark in letter about registration", quote := "identify the registration number, the name" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_195 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic submission", what := "filing date is date Office receives submission based on Eastern Time", refs := [⟨UsLaw.Cfr.T37.«s2.195», "", none⟩], quote := "filing date of an electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "b", some 1⟩, rules := [{ kind := .effect, who := "paper correspondence", what := "filing date is date Office receives submission", exc := ["Priority Mail Express or certificate of mailing"], refs := [⟨UsLaw.Cfr.T37.«s2.195», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.195», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.195», "b/2", some 3⟩], quote := "filing date of a submission submitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paper correspondence", what := "filing date is date of deposit with USPS under § 2.198", refs := [⟨UsLaw.Cfr.T37.«s2.198», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.195», "b", some 1⟩], quote := "date of deposit with the USPS" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paper correspondence", what := "filing date is date of deposit with USPS under § 2.197", refs := [⟨UsLaw.Cfr.T37.«s2.197», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.195», "b", some 1⟩], quote := "date of deposit with the USPS," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Office", what := "not open to receive paper correspondence on weekends or Federal holidays", refs := [⟨UsLaw.Cfr.T37.«s2.195», "b", some 1⟩], quote := "Office is not open to receive" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "c", some 5⟩, rules := [{ kind := .prohibition, who := "correspondent", what := "submit correspondence by email or facsimile", quote := "Email and facsimile submissions are not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "d", some 6⟩, rules := [{ kind := .right, who := "correspondent", what := "petition Director to consider correspondence filed on particular date", cond := ["Director designates postal service interruption or emergency", "unable to deposit"], refs := [⟨UsLaw.Usc.T35.«s21», "a", some 0⟩], quote := "may petition the Director to consider" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "d/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition promptly after ending of designated interruption or emergency", refs := [⟨UsLaw.Cfr.T37.«s2.195», "d", some 6⟩], quote := "Be filed promptly after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "d/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include original correspondence or copy in petition", refs := [⟨UsLaw.Cfr.T37.«s2.195», "d", some 6⟩], quote := "Include the original correspondence or a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.195», "d/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of attempted deposit and authenticity in petition", refs := [⟨UsLaw.Cfr.T37.«s2.195», "d", some 6⟩], quote := "Include a statement that the correspondence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_196 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.196», "", none⟩, rules := [{ kind := .effect, who := "period of time in days", what := "intended as calendar days", quote := "calendar days are intended" },
        { kind := .permission, who := "actor or fee payer", what := "take action or pay fee on next succeeding business day", when := "last day falls on weekend or Federal holiday", quote := "action may be taken, or the" }] }],
    worded := [none] }

noncomputable def c_s2_197 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "a", some 0⟩, rules := [{ kind := .effect, who := "correspondence", what := "filing date is deposit date with USPS", cond := ["addressed under § 2.190, sufficient first-class postage", "includes certificate"], refs := [⟨UsLaw.Cfr.T37.«s2.197», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.197», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.190», "", none⟩], quote := "filing date of correspondence submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate of mailing", what := "attest to mailing and address used", refs := [⟨UsLaw.Cfr.T37.«s2.197», "a/2", some 2⟩], quote := "Attests to the mailing and the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate of mailing", what := "include document name and serial, reference, or registration number", refs := [⟨UsLaw.Cfr.T37.«s2.197», "a/2", some 2⟩], quote := "Includes the name of the document" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificate of mailing", what := "be signed separately by person expecting mailing on indicated date", refs := [⟨UsLaw.Cfr.T37.«s2.197», "a/2", some 2⟩], quote := "signed separately from any signature for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificate of mailing", what := "set forth date of deposit with USPS", refs := [⟨UsLaw.Cfr.T37.«s2.197», "a/2", some 2⟩], quote := "Sets forth the date of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "b", some 7⟩, rules := [{ kind := .right, who := "mailing party", what := "petition Director under § 2.146(a)(2) to consider correspondence filed on deposit date", cond := ["mailed under paragraph (a) but not received"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.197», "a", some 0⟩], quote := "may file a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "b/1", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within two months after mailing date", refs := [⟨UsLaw.Cfr.T37.«s2.197», "b", some 7⟩], quote := "filed within two months after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "b/2", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of previously mailed correspondence and certificate", refs := [⟨UsLaw.Cfr.T37.«s2.197», "b", some 7⟩], quote := "Include a copy of the previously" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "b/3", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verified statement attesting to facts of original mailing", refs := [⟨UsLaw.Cfr.T37.«s2.197», "b", some 7⟩], quote := "verified statement attesting to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.197», "c", some 11⟩, rules := [{ kind := .effect, who := "correspondence", what := "filing date is date Office receives submission", cond := ["certificate does not meet paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T37.«s2.197», "a/2", some 2⟩], quote := "filing date is the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_198 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "a", some 0⟩, rules := [{ kind := .effect, who := "correspondence", what := "filing date is date of deposit with USPS shown on label", quote := "filing date of correspondence submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "b", some 1⟩, rules := [{ kind := .effect, who := "correspondence", what := "filing date is date Office receives submission", cond := ["USPS deposit date cannot be determined"], quote := "filing date is the date the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "c", some 2⟩, rules := [{ kind := .right, who := "submitting party", what := "petition Director under § 2.146(a)(2) to accord date accepted as filing date", cond := ["discrepancy between Office filing date and date accepted"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a/2", some 2⟩], quote := "may file a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within two months after date of deposit", refs := [⟨UsLaw.Cfr.T37.«s2.198», "c", some 2⟩], quote := "filed within two months after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include true copy of Priority Mail Express label showing date accepted", refs := [⟨UsLaw.Cfr.T37.«s2.198», "c", some 2⟩], quote := "true copy of the Priority Mail" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verified statement attesting to facts of original mailing", refs := [⟨UsLaw.Cfr.T37.«s2.198», "c", some 2⟩], quote := "verified statement attesting to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "d", some 6⟩, rules := [{ kind := .right, who := "submitting party", what := "petition Director under § 2.146(a)(2) to accord deposit date", cond := ["date accepted was incorrectly entered or omitted"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a/2", some 2⟩], quote := "may file a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "d/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within two months after date of deposit", refs := [⟨UsLaw.Cfr.T37.«s2.198», "d", some 6⟩], quote := "filed within two months after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "d/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include corroborated proof of deposit prior to last scheduled pickup", refs := [⟨UsLaw.Cfr.T37.«s2.198», "d", some 6⟩], quote := "Include proof that the correspondence was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "d/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verified statement attesting to facts of original mailing", refs := [⟨UsLaw.Cfr.T37.«s2.198», "d", some 6⟩], quote := "verified statement attesting to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "e", some 10⟩, rules := [{ kind := .right, who := "submitting party", what := "petition Director under § 2.146(a)(2) to consider correspondence filed on deposit date", cond := ["properly addressed and deposited but not received"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.190», "", none⟩], quote := "may file a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "e/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within two months after date of deposit", refs := [⟨UsLaw.Cfr.T37.«s2.198», "e", some 10⟩], quote := "filed within two months after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "e/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of mailed correspondence showing Priority Mail Express label number", refs := [⟨UsLaw.Cfr.T37.«s2.198», "e", some 10⟩], quote := "Include a copy of the previously" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.198», "e/3", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verified statement attesting to facts of original mailing", refs := [⟨UsLaw.Cfr.T37.«s2.198», "e", some 10⟩], quote := "verified statement attesting to the facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Trademark Act of 1946 codified in 15 U.S.C. 1051 et seq", scope := "this part", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩], quote := "means the Trademark Act of 1946" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Entity", what := "both natural and juristic persons", scope := "this part", quote := "includes both natural and juristic persons" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Under Secretary of Commerce for IP and Director of USPTO", exc := ["part 11"], scope := "this chapter", quote := "means the Under Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal holiday within the District of Columbia", what := "any day except weekends when USPTO is officially closed all day", quote := "means any day, except Saturdays and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Office or USPTO", what := "United States Patent and Trademark Office", quote := "means the United States Patent and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "f", some 5⟩, rules := [{ kind := .definition, who := "TEAS", what := "Trademark Electronic Application System and related required electronic systems", scope := "this part", quote := "means the Trademark Electronic Application System" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "g", some 6⟩, rules := [{ kind := .definition, who := "ESTTA", what := "Electronic System for Trademark Trials and Appeals and related electronic systems", scope := "this part", quote := "means the Electronic System for Trademark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "h", some 7⟩, rules := [{ kind := .definition, who := "international application", what := "Madrid Protocol extension application in initial designation plus section 60 definition", scope := "this part", quote := "means, in addition to the definition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "i", some 8⟩, rules := [{ kind := .definition, who := "subsequent designation", what := "request for extension of protection made after International Bureau registration", scope := "this part", quote := "means a request for extension of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "j", some 9⟩, rules := [{ kind := .definition, who := "holder", what := "person in whose name international registration extension is recorded", scope := "this part", quote := "means, in addition to the definition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "k/1", some 11⟩, rules := [{ kind := .definition, who := "use in commerce", what := "mark use by applicant, owner, or holder on specified goods/services", scope := "trademark or service mark", quote := "use of the mark in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "k/2", some 12⟩, rules := [{ kind := .definition, who := "use in commerce", what := "mark use by members on or in connection with goods/services", scope := "collective trademark or collective service mark", quote := "use of the mark in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "k/3", some 13⟩, rules := [{ kind := .definition, who := "use in commerce", what := "mark use by members to indicate collective organization membership", scope := "collective membership mark", quote := "use of the mark in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "k/4", some 14⟩, rules := [{ kind := .definition, who := "use in commerce", what := "mark use by authorized users on or with goods/services", scope := "certification mark", quote := "use of the mark in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "l", some 15⟩, rules := [{ kind := .definition, who := "bona fide intention to use the mark in commerce", what := "intention of applicant or holder to use mark on specified goods/services", scope := "trademark or service mark", quote := "that an applicant or holder has" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "m/1", some 17⟩, rules := [{ kind := .definition, who := "bona fide intention, and is entitled, to exercise legitimate control over the use of the mark in commerce", what := "intention and entitlement to control mark use by members", scope := "collective trademark or collective service mark", quote := "has a bona fide intention, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "m/2", some 18⟩, rules := [{ kind := .definition, who := "bona fide intention, and is entitled, to exercise legitimate control over the use of the mark in commerce", what := "intention and entitlement to control membership mark use by members", scope := "collective membership mark", quote := "has a bona fide intention, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "m/3", some 19⟩, rules := [{ kind := .definition, who := "bona fide intention, and is entitled, to exercise legitimate control over the use of the mark in commerce", what := "intention and entitlement to control mark use by authorized users", scope := "certification mark", quote := "has a bona fide intention, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "n", some 20⟩, rules := [{ kind := .definition, who := "verified statement", what := "statement sworn to, under oath/affidavit, or per § 2.20 or 28 U.S.C. 1746", scope := "this part", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "", none⟩], quote := "refers to a statement that is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "o", some 21⟩, rules := [{ kind := .definition, who := "domicile", what := "permanent legal residence of natural person or principal place of business", scope := "this part", quote := "means the permanent legal place of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "p", some 22⟩, rules := [{ kind := .definition, who := "principal place of business", what := "headquarters location where senior executives ordinarily direct and control activities", scope := "this part", quote := "means the location of a juristic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "q", some 23⟩, rules := [{ kind := .definition, who := "ETAS", what := "Electronic Trademark Assignment System and related required electronic systems", scope := "this part", quote := "means the Electronic Trademark Assignment System" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "r", some 24⟩, rules := [{ kind := .definition, who := "Eastern Time", what := "Eastern Standard Time or Eastern Daylight Time, as appropriate", quote := "means Eastern Standard Time or Eastern" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "s", some 25⟩, rules := [{ kind := .definition, who := "electronic submission", what := "submission through Office website electronic filing system, excluding email or fax", scope := "this part", quote := "refers to any submission made through" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.2», "t", some 26⟩, rules := [{ kind := .definition, who := "USPS", what := "U.S. Postal Service", scope := "this part", quote := "means the U.S. Postal Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.20», "", none⟩, rules := [{ kind := .permission, who := "signatory", what := "use language of 28 U.S.C. 1746 or specified declaration", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "language of 28 U.S.C. 1746" }] }],
    worded := [none] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trademark assignment records", what := "open to public inspection at Office for assignments on or after 1955-01-01", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "open to public inspection at the" },
        { kind := .right, who := "requester", what := "obtain copies of post-1954 assignment records upon payment of § 2.6 fee", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "copies of those assignment records may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pre-1955 trademark assignment records", what := "maintained by NARA and open to public inspection", quote := "maintained by the National Archives and" },
        { kind := .duty, who := "NARA", what := "provide certified and uncertified copies upon request and fee payment", quote := "copies of those assignment records are" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.200», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "identify reel and frame number in order for assignment copy", quote := "identify the reel and frame number" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "furnish non-certified copies of trademark registrations and records upon fee payment", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Non-certified copies of trademark registrations and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "authenticate and furnish certified copies under seal upon fee payment", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Certified copies of trademark registrations and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.206», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay trademark fees and charges in advance upon requesting action", quote := "required to be paid in advance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.206», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "itemize all fees paid to Office in each file or proceeding", quote := "All fees paid to the Office" },
        { kind := .power, who := "Office", what := "return fees that are not itemized", quote := "Office may return fees that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_207 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.207», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay fees in U.S. dollars via check, Treasury/bank note, or money order", quote := "All payments of money required in" },
        { kind := .power, who := "Office", what := "delay or cancel credit until collection if payment in other form", quote := "Office may delay or cancel the" },
        { kind := .duty, who := "payor", what := "make checks and money orders payable to Director", quote := "Checks and money orders must be" },
        { kind := .duty, who := "foreign payor", what := "make payments payable and immediately negotiable in U.S. for full fee", quote := "Payments from foreign countries must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.207», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "pay trademark fees by credit card", exc := ["replenishing a deposit account"], quote := "may also be made by credit" },
        { kind := .duty, who := "credit card payor", what := "specify amount to be charged and processing information", quote := "Payment of a fee by credit" },
        { kind := .prohibition, who := "Office", what := "accept general authorization to charge fees to credit card", quote := "Office will not accept a general" },
        { kind := .effect, who := "Office", what := "not liable if credit card number on non-USPTO form becomes public", quote := "Office will not be liable if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_208 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "a", some 0⟩, rules := [{ kind := .permission, who := "attorneys and public", what := "establish deposit accounts in Office", amt := "$1,000 minimum deposit", quote := "deposit accounts may be established in" },
        { kind := .duty, who := "Office", what := "issue deposit account statement at end of each month", quote := "Office will issue a deposit account" },
        { kind := .duty, who := "deposit account holder", what := "make remittance promptly upon receipt of statement to restore account", quote := "remittance must be made promptly upon" },
        { kind := .duty, who := "deposit account holder", what := "maintain sufficient funds on deposit to cover requested items", quote := "amount sufficient to cover all fees" },
        { kind := .prohibition, who := "Office", what := "accept charges to deposit accounts with insufficient funds", quote := "Charges to accounts with insufficient funds" },
        { kind := .penalty, who := "deposit account holder", what := "assess service charge under § 2.6(b)(11) if month-end balance below $1,000", amt := "$1,000", quote := "service charge (§ 2.6(b)(11)) will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file general authorization to charge fees to deposit account with sufficient funds", quote := "general authorization to charge all fees" },
        { kind := .effect, who := "authorization to charge", what := "not considered payment on effective date unless sufficient funds are present", quote := "will not be considered payment of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "c", some 2⟩, rules := [{ kind := .permission, who := "deposit account holder", what := "replenish deposit account by submitting payment to Office under paragraph (c)", refs := [⟨UsLaw.Cfr.T37.«s2.208», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.208», "c/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s2.208», "c/3", some 9⟩], quote := "replenish the deposit account by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "deposit account holder", what := "replenish deposit account by electronic funds transfer through Fedwire System", refs := [⟨UsLaw.Cfr.T37.«s2.208», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.208», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.208», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.208», "c/1/iv", some 7⟩], quote := "payment to replenish a deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "deposit account holder", what := "replenish deposit account by electronic funds transfer over Office website", quote := "payment to replenish a deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.208», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "deposit account holder", what := "replenish deposit account by mail to Mail Stop Deposit Accounts", quote := "payment to replenish a deposit account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_209 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.209», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "refund fee paid by mistake or in excess", quote := "Director may refund any fee paid" },
        { kind := .effect, who := "payor", what := "no entitlement to refund upon change of purpose", quote := "will not entitle a party to a refund" },
        { kind := .duty, who := "Office", what := "refuse refund and notification", exc := ["refund is specifically requested"], amt := "<= $25", quote := "The Office will not refund amounts" },
        { kind := .power, who := "Director", what := "require banking information or use payment instrument", cond := ["party does not provide required refund instructions"], refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "Director may require such information, or use" },
        { kind := .effect, who := "payor", what := "credit refund to original credit card account", cond := ["fee was paid by credit card"], quote := "will be by a credit to the credit card" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.209», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "file refund request within two years from payment", exc := ["deposit account charged other than as authorized"], when := "within two years from fee payment", quote := "must be filed within two years from the date" },
        { kind := .duty, who := "payor", what := "file refund request and copy of statement", cond := ["deposit account charged other than as authorized"], when := "within two years from statement date", refs := [⟨UsLaw.Cfr.T37.«s2.208», "b", some 1⟩], quote := "must be filed within two years from the date of the deposit account statement" },
        { kind := .effect, who := "payor", what := "refund request time periods are not extendable", quote := "time periods set forth in this paragraph are not extendable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "grant filing date to English TEAS application meeting elements", refs := [⟨UsLaw.Cfr.T37.«s2.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.21», "a/5", some 5⟩], quote := "Office will grant a filing date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, and email address", quote := "name, address, and email address of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "represented applicant", what := "provide qualified practitioner's name, postal address, and email", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "practitioner's name, postal address, and email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide clear drawing of mark", quote := "A clear drawing of the mark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide listing of goods or services", quote := "A listing of the goods or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee for at least one class", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "filing fee required under § 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.21», "b", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "deny application filing date", cond := ["paragraph (a) elements not satisfied"], exc := ["paragraph (c) requirements met"], refs := [⟨UsLaw.Cfr.T37.«s2.21», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.21», "c", some 7⟩], quote := "Office will deny a filing date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.21», "c", some 7⟩, rules := [{ kind := .exemption, who := "national of TLT-only acceding country", what := "TEAS filing and email address requirements do not apply", refs := [⟨UsLaw.Cfr.T37.«s2.21», "a", some 0⟩], quote := "requirements of paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a", some 0⟩, rules := [{ kind := .effect, who := "compliant application meeting filing date requirements", what := "subject only to fee under § 2.6(a)(1)(iii)", cond := ["satisfies paragraphs (a)(1) through (a)(20)"], refs := [⟨UsLaw.Cfr.T37.«s2.21», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/8", some 8⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/9", some 9⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/10", some 10⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/11", some 11⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/12", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/13", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/14", some 14⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/15", some 15⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/16", some 16⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/17", some 19⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/18", some 20⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/19", some 21⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/20", some 22⟩], quote := "subject only to the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's name and domicile address", quote := "applicant's name and domicile address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's legal entity", quote := "The applicant's legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include citizenship or organization jurisdiction of applicant", quote := "citizenship of each individual applicant, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "domestic partnership or joint venture applicant", what := "include names and citizenship of partners or active members", quote := "names and citizenship of the general" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "sole proprietorship applicant", what := "include organization state and proprietor name and citizenship", quote := "state of organization of the sole" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include one or more valid filing bases", refs := [⟨UsLaw.Cfr.T37.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.44», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.45», "", none⟩], quote := "One or more bases for filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "multi-class applicant", what := "comply with § 2.86", refs := [⟨UsLaw.Cfr.T37.«s2.86», "", none⟩], quote := "compliance with § 2.86" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee for each class", quote := "filing fee for each class of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliant, dated, signed verified statement", refs := [⟨UsLaw.Cfr.T37.«s2.33», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.44», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.45», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/1", some 9⟩], quote := "verified statement that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant not claiming standard characters", what := "attach digitized mark image and show color if included", quote := "attach a digitized image of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant claiming standard characters", what := "use mark comprised only of standard character set", quote := "characters in the Office's standard character" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant with color mark", what := "include color statement, description, and feature claim", quote := "statement naming the color(s) and describing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant with non-standard characters mark", what := "include description of mark", quote := "description of the mark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant with non-English wording mark", what := "include English translation of wording", quote := "English translation of that wording" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant with non-Latin characters mark", what := "include transliteration of characters", quote := "transliteration of those characters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/16/i", some 17⟩, rules := [{ kind := .duty, who := "applicant with mark including living individual's likeness", what := "include statement identifying individual and written consent", quote := "statement that identifies the living individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/16/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant with mark including non-living individual likeness", what := "include statement that name/likeness does not identify living", quote := "statement that the name or likeness" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/17", some 19⟩, rules := [{ kind := .duty, who := "applicant owning prior registration with different owner name", what := "include claim of ownership identified by registration numbers", refs := [⟨UsLaw.Cfr.T37.«s2.36», "", none⟩], quote := "claim of ownership of the registration(s)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/18", some 20⟩, rules := [{ kind := .duty, who := "concurrent use applicant", what := "comply with § 2.42", refs := [⟨UsLaw.Cfr.T37.«s2.42», "", none⟩], quote := "compliance with § 2.42" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/19", some 21⟩, rules := [{ kind := .duty, who := "applicant not domiciled in US or territories", what := "designate qualified attorney and include contact/bar information", refs := [⟨UsLaw.Cfr.T37.«s2.11», "a", some 0⟩], quote := "designate an attorney as the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "a/20", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include correctly classified goods/services from Acceptable Identification Manual", quote := "Correctly classified goods and/or services, with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "b", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee required by § 2.6(a)(1)(iv)", cond := ["application fails any requirement of (a)(1) through (19)"], refs := [⟨UsLaw.Cfr.T37.«s2.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.22», "a/19", some 21⟩], quote := "applicant must pay the fee required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "c", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee required by § 2.6(a)(1)(v)", cond := ["application fails requirements of paragraph (a)(20)"], refs := [⟨UsLaw.Cfr.T37.«s2.22», "a/20", some 22⟩], quote := "pay the fee required by § 2.6(a)(1)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.22», "d", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee under § 2.6(a)(1)(vi) for each affected class", cond := ["fails (a)(20) and class identification exceeds 1,000 characters"], refs := [⟨UsLaw.Cfr.T37.«s2.22», "a/20", some 22⟩], quote := "pay the fee required by § 2.6(a)(1)(vi)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing trademark correspondence", what := "submit all trademark correspondence through TEAS", exc := ["stated otherwise in this chapter"], quote := "all trademark correspondence must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, registrant, or proceeding party", what := "provide and maintain valid correspondence email address", quote := "must provide and maintain a valid" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.23», "c", some 2⟩, rules := [{ kind := .exemption, who := "national of TLT-only acceding country", what := "exempt from TEAS and email requirements", exc := ["submissions under §§ 2.91, 2.93, and 2.149"], refs := [⟨UsLaw.Cfr.T37.«s2.23», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.23», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.91», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.93», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.149», "", none⟩], quote := "paragraphs (a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant and registrant", what := "monitor application/registration status in USPTO electronic systems", refs := [⟨UsLaw.Cfr.T37.«s2.23», "d/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.23», "d/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.23», "d/3", some 6⟩], quote := "responsible for monitoring the status of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant and registrant", what := "monitor status at least every six months", when := "between filing date and registration issuance", quote := "least every six months between the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.23», "d/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "monitor status at least every six months", when := "from post-registration filing until notice of acceptance", quote := "least every six months until the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.23», "d/3", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "monitor status at least every three months", when := "after notice of expungement/reexamination until termination notice", refs := [⟨UsLaw.Cfr.T37.«s2.92», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.94», "", none⟩], quote := "least every three months until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.24», "a", some 0⟩, rules := [{ kind := .permission, who := "non-US-domiciled applicant or registrant", what := "designate domestic representative", quote := "may designate a domestic representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.24», "b", some 1⟩, rules := [{ kind := .duty, who := "person designating, changing, or revoking representative", what := "provide representative name, email, postal address, and signature", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e/8", some 23⟩], quote := "must set forth the name, email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.24», "c", some 2⟩, rules := [{ kind := .effect, who := "domestic representative designation", what := "does not authorize person to represent applicant/registrant", quote := "does not authorize the person designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.25», "", none⟩, rules := [{ kind := .effect, who := "documents filed by applicant or registrant", what := "become official record and will not be returned/removed", exc := ["provided in § 2.27(e)"], refs := [⟨UsLaw.Cfr.T37.«s2.27», "e", some 4⟩], quote := "become part of the official record" }] }],
    worded := [none] }

noncomputable def c_s2_27 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.27», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect index of pending applications as soon as practicable", quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.27», "b", some 1⟩, rules := [{ kind := .right, who := "person requesting in writing", what := "access pending application file prior to publication", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T37.«s2.80», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.27», "e", some 4⟩], quote := "access to the file of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.27», "c", some 2⟩, rules := [{ kind := .effect, who := "Director and TTAB decisions in applications/proceedings", what := "published or available for inspection or publication", quote := "Decisions of the Director and the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.27», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect official records of applications and obtain copies", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.27», "e", some 4⟩], quote := "available for public inspection and copies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.27», "e", some 4⟩, rules := [{ kind := .duty, who := "Office, court, or Board", what := "keep sealed filings confidential and not publicly available", exc := ["otherwise ordered or voluntarily disclosed by protected party"], quote := "shall be kept confidential and shall" },
        { kind := .duty, who := "filer", what := "file only confidential portions of TTAB filings under seal", when := "possible", quote := "only confidential portions of filings with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in English", refs := [⟨UsLaw.Cfr.T37.«s2.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/4", some 9⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/5", some 10⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/6", some 11⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/7", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/8", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/9", some 14⟩, ⟨UsLaw.Cfr.T37.«s2.32», "a/10", some 15⟩], quote := "application must be in English and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include request for registration", quote := "A request for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, domicile address, and email address", exc := ["national of TLT-only country (email exempt)"], quote := "name, domicile address, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal entity type and citizenship of applicant", quote := "legal entity type and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "juristic applicant", what := "include organizing jurisdiction", quote := "jurisdiction (usually state or nation) under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "domestic partnership applicant", what := "include names and citizenship of general partners", quote := "names and citizenship of the general" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "domestic joint venture applicant", what := "include names and citizenship of active members", quote := "names and citizenship of the active" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "sole proprietorship applicant", what := "include organization state and proprietor name and citizenship", quote := "state of organization of the sole" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant represented by attorney", what := "include attorney name, postal address, email, and bar info", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "attorney's name, postal address, email address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include one or more bases", refs := [⟨UsLaw.Cfr.T37.«s2.34», "a", some 0⟩], quote := "One or more bases, as required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list goods or services used or intended to use", quote := "list of the particular goods or" },
        { kind := .prohibition, who := "applicant under section 44", what := "exceed scope of foreign application or registration goods/services", quote := "may not exceed the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include international class of goods or services, if known", refs := [⟨UsLaw.Cfr.T37.«s6.1», "", none⟩], quote := "international class of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/8", some 13⟩, rules := [{ kind := .duty, who := "applicant with non-standard characters mark", what := "include description of mark", quote := "description of the mark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/9", some 14⟩, rules := [{ kind := .duty, who := "applicant with non-English wording mark", what := "include English translation of wording", quote := "English translation of that wording" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "a/10", some 15⟩, rules := [{ kind := .duty, who := "applicant with non-Latin characters mark", what := "include transliteration and English translation or statement", quote := "transliteration of those characters, and either" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "b", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliant verified statement", refs := [⟨UsLaw.Cfr.T37.«s2.33», "", none⟩], quote := "must include a verified statement that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "c", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawing meeting § 2.51 and § 2.52", refs := [⟨UsLaw.Cfr.T37.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.52», "", none⟩], quote := "must include a drawing that meets" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee required by § 2.6 per class", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "include the fee required by §" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "e", some 19⟩, rules := [{ kind := .other, who := "multiple-class applicant", what := "requirements set forth in § 2.86", refs := [⟨UsLaw.Cfr.T37.«s2.86», "", none⟩], quote := "For the requirements of a multiple-class" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "f", some 20⟩, rules := [{ kind := .other, who := "collective mark applicant", what := "requirements set forth in § 2.44", refs := [⟨UsLaw.Cfr.T37.«s2.44», "", none⟩], quote := "requirements of all collective mark applications" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.32», "g", some 21⟩, rules := [{ kind := .other, who := "certification mark applicant", what := "requirements set forth in § 2.45", refs := [⟨UsLaw.Cfr.T37.«s2.45», "", none⟩], quote := "requirements of a certification mark application" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include a verified statement in the application", quote := "application must include a verified statement." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "allege required facts in verified statement for section 1(a) application", scope := "application under section 1(a)", quote := "verified statement must allege: That the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "allege required facts in verified statement for section 1(b) or 44 application", scope := "application under section 1(b) or 44", quote := "verified statement must allege: That the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.33», "c", some 4⟩, rules := [{ kind := .power, who := "Office", what := "require applicant to submit substitute verified statement", cond := ["statement not filed within reasonable time after signing"], quote := "Office may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.33», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.33», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified allegations in verified statement", scope := "application under section 66(a)", quote := "verified statement, which is part of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.33», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "modify verified statement to state no other person except as specified", scope := "application for concurrent use under § 2.42", refs := [⟨UsLaw.Cfr.T37.«s2.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.42», "", none⟩], quote := "verified statement in paragraph (b)(1) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include one or more of five specified filing bases", quote := "must include one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement mark is in use in commerce", scope := "application under section 1(a)", quote := "applicant's verified statement that the mark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify date of first use of mark anywhere", scope := "application under section 1(a)", quote := "date of the applicant's first use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify date of first use of mark in commerce", scope := "application under section 1(a)", quote := "date of the applicant's first use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one specimen showing use of mark in commerce", scope := "application under section 1(a)", quote := "One specimen showing how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide dates of use for only one item per class", cond := ["application specifies multiple items in class"], refs := [⟨UsLaw.Cfr.T37.«s2.34», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.34», "a/1/iii", some 4⟩], quote := "dates of use in paragraphs (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "verify bona fide intention to use mark in commerce", scope := "application under section 1(b)", quote := "applicant must verify that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement of bona fide intent to use", scope := "application under section 44(e)", quote := "applicant's verified statement that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of registration and translation if not English", scope := "application under section 44(e)", quote := "true copy, a photocopy, a certification," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of renewal and translation if not English", cond := ["foreign registration expires before US registration issues"], scope := "application under section 44(e)", quote := "submit a true copy, a photocopy," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/4/i/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify filing date, serial number, and country of application", exc := ["applicant states basis under paragraph (a)(4)(i)(B)"], when := "before publication or registration on Supplemental Register", scope := "application under section 44(d)", refs := [⟨UsLaw.Cfr.T37.«s2.34», "a/4/i/B", some 15⟩], quote := "Specify the filing date, serial number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/4/i/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state application is based upon subsequent regularly filed application", exc := ["applicant specifies details under paragraph (a)(4)(i)(A)"], when := "before publication or registration on Supplemental Register", scope := "application under section 44(d)", refs := [⟨UsLaw.Cfr.T37.«s2.34», "a/4/i/A", some 14⟩], quote := "State that the application is based" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement of bona fide intent to use", scope := "application under section 44(d)", quote := "applicant's verified statement that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/4/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "establish basis under section 1 or 44 of Act", when := "before approval for publication or Supplemental Register", scope := "application under section 44(d)", quote := "applicant must establish a basis under section" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "a/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed declaration meeting § 2.33(a), (e) requirements", scope := "application under section 66(a)", refs := [⟨UsLaw.Cfr.T37.«s2.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.33», "e", some 6⟩], quote := "must contain a signed declaration that meets" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.34», "b", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "claim more than one basis in application", cond := ["applicant satisfies all requirements for bases claimed"], scope := "application under section 1 or 44", quote := "applicant may claim more than one basis," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "add, substitute or delete a basis", exc := ["applicant meets transformation requirements under section 70(c) and § 7.31"], scope := "application under section 66(a)", refs := [⟨UsLaw.Cfr.T37.«s7.31», "", none⟩], quote := "applicant may not add, substitute or delete" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "add, substitute, or delete a basis", cond := ["applicant meets all requirements for new basis"], when := "before publication for opposition", scope := "application under section 1 or 44", refs := [⟨UsLaw.Cfr.T37.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.44», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.45», "", none⟩], quote := "applicant may add or substitute a basis," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "add or substitute a basis with Director's express permission", cond := ["application not subject of inter partes proceeding"], when := "after publication", scope := "application under section 1 or 44", refs := [⟨UsLaw.Cfr.T37.«s2.133», "a", some 0⟩], quote := "only with the express permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Office", what := "presume continuing valid basis and retain original filing date", exc := ["contradictory evidence in the record"], when := "applicant substitutes one basis for another", quote := "Office will presume that there was a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b/4", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "retain section 44(d) priority filing date", cond := ["section 44(d) basis properly claimed with another basis"], quote := "applicant will retain the priority filing date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b/5", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "add or substitute section 44(d) basis", when := "within six-month priority period", quote := "add or substitute a section 44(d)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "list each basis and specify goods, services, or organization", when := "applicant adds or substitutes a basis", quote := "applicant must list each basis and specify" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "delete items covered solely by deleted basis", when := "applicant deletes a basis", quote := "applicant must also delete any goods, services," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.35», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend application to seek registration under section 1(a)", cond := ["section 1(b) basis claimed for identical items"], exc := ["applicant files allegation of use under 1(c) or 1(d)"], quote := "applicant may not amend the application to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.36», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify prior registrations of same or similar marks", cond := ["owner in Office records differs from application"], quote := "Prior registrations of the same or similar" }] }],
    worded := [none] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of mark", cond := ["mark not in standard characters or required by attorney"], quote := "description of the mark must be included" }] }],
    worded := [none] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.38», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "assert dates of first use with explanatory statement", cond := ["first use by predecessor or related company"], refs := [⟨UsLaw.Cfr.T37.«s2.34», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.34», "a/1/iii", some 4⟩], quote := "dates of first use (§§ 2.34(a)(1) (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.38», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "require relationship details and proofs showing use inures to applicant", quote := "Office may require such details concerning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "accept prior registration, 5-year use, or evidence as prima facie distinctiveness", scope := "trademark or service mark", quote := "may be accepted as prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.41», "b", some 4⟩, rules := [{ kind := .permission, who := "Office", what := "accept prior registration, 5-year use, or evidence as prima facie distinctiveness", scope := "collective trademark or collective service mark", refs := [⟨UsLaw.Cfr.T37.«s2.41», "a", some 0⟩], quote := "may be accepted as prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.41», "c", some 8⟩, rules := [{ kind := .permission, who := "Office", what := "accept prior registration, 5-year use, or evidence as prima facie distinctiveness", scope := "collective membership mark", quote := "may be accepted as prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.41», "d", some 12⟩, rules := [{ kind := .permission, who := "Office", what := "accept prior registration, 5-year use, or evidence as prima facie distinctiveness", scope := "certification mark", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/C", some 8⟩], quote := "may be accepted as prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.41», "e", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "paragraph (d) does not apply to geographical regional origin certification marks", refs := [⟨UsLaw.Cfr.T37.«s2.41», "d", some 12⟩], quote := "Paragraph (d) of this section does" }] }],
    worded := [some 0, some 4, some 8, some 12, some 16] }

noncomputable def c_s2_42 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assert use in commerce and include required application elements", when := "prior to seeking concurrent use", refs := [⟨UsLaw.Cfr.T37.«s2.44», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.45», "", none⟩], quote := "application for registration on the Principal Register" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include verified statement indicating specified concurrent use information", refs := [⟨UsLaw.Cfr.T37.«s2.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.42», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.42», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.42», "b/6", some 7⟩, ⟨UsLaw.Cfr.T37.«s2.42», "b/7", some 8⟩, ⟨UsLaw.Cfr.T37.«s2.42», "b/8", some 9⟩, ⟨UsLaw.Cfr.T37.«s2.42», "b/9", some 10⟩], quote := "applicant must also include a verified statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "c", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "see § 2.73 for requirements to amend to concurrent use", refs := [⟨UsLaw.Cfr.T37.«s2.73», "", none⟩], quote := "requirements to amend an application to concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.42», "d", some 12⟩, rules := [{ kind := .other, who := "applicant", what := "see § 2.99 for requirements of concurrent use proceeding", refs := [⟨UsLaw.Cfr.T37.«s2.99», "", none⟩], quote := "requirements of a concurrent use proceeding, see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_43 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "specify and contain required elements modified for services", scope := "application to register a service mark", quote := "application shall specify and contain all" }] }],
    worded := [none] }

noncomputable def c_s2_44 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include requirements under specified subsections", refs := [⟨UsLaw.Cfr.T37.«s2.32», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.32», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s2.32», "d", some 18⟩], quote := "The requirements specified in § 2.32(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list goods or services members use or intend", quote := "list of the particular goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nature of membership organization", quote := "description of the nature of the membership" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed scope in foreign application or registration", scope := "U.S. application under section 44", quote := "may not exceed the scope" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify international class if known", refs := [⟨UsLaw.Cfr.T37.«s6.1», "", none⟩], quote := "international class of goods or services, if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify class 200 or assigned international classes", quote := "classification in U.S. Class 200" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/i/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "specify nature of control over mark use", scope := "application under section 1(a)", quote := "statement specifying the nature of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/i/B", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide member dates of first use", scope := "application under section 1(a)", quote := "date of the applicant's member's first" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/i/C", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one specimen showing member use", scope := "application under section 1(a)", quote := "One specimen showing how a member uses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/i/D", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement alleging specified facts", scope := "application under section 1(a)", quote := "verified statement alleging: That the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement alleging specified intent facts", scope := "application under section 1(b)", quote := "verified statement alleging: That the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of § 2.34(a)(3)(ii) and (iii)", scope := "application under section 44(e)", refs := [⟨UsLaw.Cfr.T37.«s2.34», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s2.34», "a/3/iii", some 11⟩], quote := "The requirements of § 2.34(a)(3)(ii) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement under paragraph (a)(4)(ii)", scope := "application under section 44(e)", refs := [⟨UsLaw.Cfr.T37.«s2.44», "a/4/ii", some 15⟩], quote := "verified statement in accordance with paragraph (a)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iv/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of § 2.34(a)(4)(i) and (iii)", scope := "application under section 44(d)", refs := [⟨UsLaw.Cfr.T37.«s2.34», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.34», "a/4/iii", some 17⟩], quote := "The requirements of § 2.34(a)(4)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iv/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement under paragraph (a)(4)(ii)", scope := "application under section 44(d)", refs := [⟨UsLaw.Cfr.T37.«s2.44», "a/4/ii", some 15⟩], quote := "verified statement in accordance with paragraph (a)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "a/4/v", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement alleging specified intent facts", scope := "application under section 66(a)", quote := "verified statement alleging that the applicant/holder" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "b/1", some 24⟩, rules := [{ kind := .power, who := "Office", what := "require applicant to submit substitute verified statement", cond := ["verified statement not filed within reasonable time"], refs := [⟨UsLaw.Cfr.T37.«s2.44», "a/4/i/D", some 14⟩, ⟨UsLaw.Cfr.T37.«s2.44», "a/4/ii", some 15⟩, ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iii/B", some 18⟩, ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iv/B", some 21⟩], quote := "Office may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "b/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "allege use or intention as of filing date", cond := ["verified statement not filed with initial application"], refs := [⟨UsLaw.Cfr.T37.«s2.44», "a/4/i/D", some 14⟩, ⟨UsLaw.Cfr.T37.«s2.44», "a/4/ii", some 15⟩, ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iii/B", some 18⟩, ⟨UsLaw.Cfr.T37.«s2.44», "a/4/iv/B", some 21⟩, ⟨UsLaw.Cfr.T37.«s2.44», "a/4/v", some 22⟩], quote := "verified statement must also allege that, as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "c", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "claim more than one basis", cond := ["applicant satisfies all requirements for bases claimed"], scope := "application under section 1 or 44", quote := "applicant may claim more than one basis" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "d", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "modify verified statement to include concurrent users", scope := "application for concurrent use under § 2.42", refs := [⟨UsLaw.Cfr.T37.«s2.44», "a/4/i/D", some 14⟩, ⟨UsLaw.Cfr.T37.«s2.42», "", none⟩], quote := "verified statement in paragraph (a)(4)(i)(D) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.44», "e", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "see § 2.86 for multiple-class applications", refs := [⟨UsLaw.Cfr.T37.«s2.86», "", none⟩], quote := "For the requirements of a multiple-class application" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_45 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include requirements under specified subsections", refs := [⟨UsLaw.Cfr.T37.«s2.32», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.32», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s2.32», "d", some 18⟩], quote := "The requirements specified in § 2.32(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list goods or services authorized users use", quote := "list of the particular goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "classify under Class A, B, or international", quote := "classification in U.S. Class A" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify certification content about goods or services", scope := "application under section 1(a)", quote := "statement specifying what the applicant is certifying" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of certification standards", scope := "application under section 1(a)", quote := "copy of the certification standards governing use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/C", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant is not engaged in production", scope := "application under section 1(a)", quote := "statement that the applicant is not engaged" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/D", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify dates of authorized user first use", scope := "application under section 1(a)", quote := "date of the applicant's authorized user's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/E", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specimen of authorized user mark use", scope := "application under section 1(a)", quote := "One specimen showing how an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/F", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement alleging specified facts", scope := "application under section 1(a)", quote := "verified statement alleging: That the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "specify certification content about goods or services", scope := "application under section 1(b)", quote := "statement specifying what the applicant will be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant will not engage in production", scope := "application under section 1(b)", quote := "statement that the applicant will not engage" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement alleging specified intent facts", scope := "application under section 1(b)", quote := "verified statement alleging: That the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of § 2.34(a)(3)(ii) and (iii)", scope := "application under section 44(e)", refs := [⟨UsLaw.Cfr.T37.«s2.34», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s2.34», "a/3/iii", some 11⟩], quote := "The requirements of § 2.34(a)(3)(ii) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements in paragraphs (a)(4)(ii)(A) and (B)", scope := "application under section 44(e)", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/A", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/B", some 14⟩], quote := "The requirements in paragraphs (a)(4)(ii)(A) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iii/C", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement under paragraph (a)(4)(ii)(C)", scope := "application under section 44(e)", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/C", some 15⟩], quote := "verified statement in accordance with paragraph (a)(4)(ii)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iv/A", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of § 2.34(a)(4)(i) and (iii)", scope := "application under section 44(d)", refs := [⟨UsLaw.Cfr.T37.«s2.34», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.34», "a/4/iii", some 17⟩], quote := "The requirements of § 2.34(a)(4)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iv/B", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements in paragraphs (a)(4)(ii)(A) and (B)", scope := "application under section 44(d)", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/A", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/B", some 14⟩], quote := "The requirements in paragraphs (a)(4)(ii)(A) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iv/C", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement under paragraph (a)(4)(ii)(C)", scope := "application under section 44(d)", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/C", some 15⟩], quote := "verified statement in accordance with paragraph (a)(4)(ii)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/v/A", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of paragraphs (a)(4)(ii)(A) and (B)", scope := "application under section 66(a)", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/A", some 13⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/B", some 14⟩], quote := "The requirements of paragraphs (a)(4)(ii)(A) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "a/4/v/B", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement alleging specified intent facts", scope := "application under section 66(a)", quote := "verified statement alleging that the applicant/holder" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "b/1", some 28⟩, rules := [{ kind := .power, who := "Office", what := "require applicant to submit substitute verified statement", cond := ["verified statement not filed within reasonable time"], refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/F", some 11⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/C", some 15⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iii/C", some 19⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iv/C", some 23⟩], quote := "Office may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "b/2", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "allege use or intention as of filing date", cond := ["verified statement not filed with initial application"], refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/F", some 11⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/ii/C", some 15⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iii/C", some 19⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/iv/C", some 23⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/v/B", some 26⟩], quote := "verified statement must also allege that, as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "c", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "claim more than one basis", cond := ["applicant satisfies all requirements for bases claimed"], scope := "application under section 1 or 44", quote := "applicant may claim more than one basis" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "d", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "modify verified statement to include concurrent users", scope := "application for concurrent use under § 2.42", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/F", some 11⟩, ⟨UsLaw.Cfr.T37.«s2.42», "", none⟩], quote := "verified statement in paragraph (a)(4)(i)(F) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "e", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "see § 2.86 for multiple-class applications", refs := [⟨UsLaw.Cfr.T37.«s2.86», "", none⟩], quote := "For the requirements of a multiple-class application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.45», "f", some 33⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include certification mark and another mark in application", quote := "single application may not include a certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_46 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.46», "", none⟩, rules := [{ kind := .effect, who := "all applications", what := "treated as seeking registration on Principal Register", exc := ["otherwise stated in the application"], quote := "All applications will be treated as seeking" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s11_802, c_s11_803, c_s11_804, c_s11_9, c_s11_901, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s2_101, c_s2_102, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_11, c_s2_111, c_s2_112, c_s2_113, c_s2_114, c_s2_115, c_s2_116, c_s2_117, c_s2_118, c_s2_119, c_s2_120, c_s2_121, c_s2_122, c_s2_123, c_s2_124, c_s2_125, c_s2_126, c_s2_127, c_s2_128, c_s2_129, c_s2_130, c_s2_131, c_s2_132, c_s2_133, c_s2_134, c_s2_135, c_s2_136, c_s2_141, c_s2_142, c_s2_144, c_s2_145, c_s2_146, c_s2_147, c_s2_148, c_s2_149, c_s2_151, c_s2_153, c_s2_154, c_s2_155, c_s2_156, c_s2_158, c_s2_160, c_s2_161, c_s2_162, c_s2_163, c_s2_164, c_s2_165, c_s2_166, c_s2_167, c_s2_168, c_s2_17, c_s2_171, c_s2_172, c_s2_173, c_s2_174, c_s2_175, c_s2_176, c_s2_177, c_s2_18, c_s2_181, c_s2_182, c_s2_183, c_s2_184, c_s2_185, c_s2_186, c_s2_189, c_s2_19, c_s2_190, c_s2_191, c_s2_192, c_s2_193, c_s2_194, c_s2_195, c_s2_196, c_s2_197, c_s2_198, c_s2_2, c_s2_20, c_s2_200, c_s2_201, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_27, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11_802, c_s11_803, c_s11_804, c_s11_9, c_s11_901, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s2_101, c_s2_102, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_11, c_s2_111, c_s2_112, c_s2_113, c_s2_114, c_s2_115, c_s2_116, c_s2_117, c_s2_118, c_s2_119, c_s2_120, c_s2_121, c_s2_122, c_s2_123, c_s2_124, c_s2_125, c_s2_126, c_s2_127, c_s2_128, c_s2_129, c_s2_130, c_s2_131].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_132, c_s2_133, c_s2_134, c_s2_135, c_s2_136, c_s2_141, c_s2_142, c_s2_144, c_s2_145, c_s2_146, c_s2_147, c_s2_148, c_s2_149, c_s2_151, c_s2_153, c_s2_154, c_s2_155, c_s2_156, c_s2_158, c_s2_160, c_s2_161, c_s2_162, c_s2_163, c_s2_164, c_s2_165, c_s2_166, c_s2_167, c_s2_168, c_s2_17, c_s2_171, c_s2_172, c_s2_173, c_s2_174, c_s2_175, c_s2_176, c_s2_177, c_s2_18, c_s2_181, c_s2_182, c_s2_183, c_s2_184, c_s2_185, c_s2_186, c_s2_189, c_s2_19, c_s2_190, c_s2_191, c_s2_192, c_s2_193].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_194, c_s2_195, c_s2_196, c_s2_197, c_s2_198, c_s2_2, c_s2_20, c_s2_200, c_s2_201, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_27, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N4
