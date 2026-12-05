import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S31
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T7.N58
open UsLaw

noncomputable def c_s3300_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.49», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "submit renewal request to Administrator", cond := ["organization wishes to renew approval"], when := "90 days before expiration", refs := [⟨UsLaw.Cfr.T7.«s3300.43», "", none⟩], quote := "submit a request for renewal to" }] }],
    worded := [none] }

noncomputable def c_s3300_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.52», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise applicant whether approval is renewed", when := "within 30 days of receipt", quote := "Administrator will, within 30 days of" },
        { kind := .effect, who := "renewal", what := "extend approval period for 5 years", amt := "5 years", quote := "renewal extends the period of approval" }] }],
    worded := [none] }

noncomputable def c_s3300_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.55», "", none⟩, rules := [{ kind := .permission, who := "approved testing laboratory", what := "withdraw by written notice to Administrator", when := "at any time", quote := "may at any time withdraw as" },
        { kind := .power, who := "Administrator", what := "suspend or terminate testing laboratory approval for cause", quote := "Administrator may suspend or terminate for" }] }],
    worded := [none] }

noncomputable def c_s3300_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "a", some 0⟩, rules := [{ kind := .right, who := "Domestic owners", what := "receive U.S. ATP certificates", quote := "Domestic owners are eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "b", some 1⟩, rules := [{ kind := .right, who := "Foreign owners", what := "receive U.S. ATP certificates", cond := ["equipment produced or assembled in US"], quote := "Foreign owners are eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform complete unit test in U.S. testing station", cond := ["equipment manufactured in United States"], quote := "test shall be performed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform separate tests in approved testing facilities", cond := ["equipment manufactured in United States"], quote := "tests shall be performed in approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "d", some 5⟩, rules := [{ kind := .permission, who := "domestic owner", what := "receive certificate in exchange for Foreign-ATP certificate", cond := ["equipment manufactured in foreign contracting party"], quote := "domestic owner may receive a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests in approved testing facilities", cond := ["equipment manufactured in non-contracting party country"], quote := "tests shall be performed in approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "f", some 7⟩, rules := [{ kind := .effect, who := "test report for reference equipment", what := "expire at 3 years or 1,000 units", amt := "3 years or 1000 units", quote := "validity of a test report for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "g", some 8⟩, rules := [{ kind := .effect, who := "test report for reference appliance", what := "expire at 3 years or 1,000 appliances", amt := "3 years or 1000 appliances", quote := "validity of a test report for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "h", some 9⟩, rules := [{ kind := .effect, who := "test report for reference insulated body", what := "expire at 3 years or 1,000 bodies", amt := "3 years or 1000 bodies", quote := "validity of a test report for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce serial equipment at reference manufacturer and plant", quote := "Serially-produced equipment shall be produced or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "j", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture identical appliances at reference manufacturer and plant", quote := "Identical mechanical refrigerating appliances shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "k", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture serial bodies at reference manufacturer and plant", quote := "Serially-produced bodies shall be manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "l", some 13⟩, rules := [{ kind := .duty, who := "Equipment manufacturers", what := "notify ATP manager 30 days before manufacture", when := "30 days before start", quote := "Equipment manufacturers shall notify the ATP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "m", some 14⟩, rules := [{ kind := .duty, who := "Owners", what := "maintain equipment in good repair and operating condition", refs := [⟨UsLaw.Cfr.T7.«s3300.58», "m/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s3300.58», "m/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s3300.58», "m/3", some 17⟩], quote := "responsibility to manitain the equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "m/3", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3300_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "a", some 0⟩, rules := [{ kind := .effect, who := "certification of new equipment", what := "based upon testing unit in approved station", quote := "a test of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification of new equipment", what := "based upon testing reference unit in station", quote := "test of one unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certification of new equipment", what := "based upon verification of conformity to reference", quote := "Verification that production of other units" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "c", some 4⟩, rules := [{ kind := .permission, who := "certification authority", what := "certify based on separate appliance and body tests", quote := "certification may be based upon a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3300_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "", none⟩, rules := [{ kind := .procedure, who := "owner officer or manufacturer officer", what := "submit certification application to ATP manager", quote := "Application for certification shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supply owner status and contact information", quote := "A statement whether the owner is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supply operator name and address", cond := ["operator differs from owner"], quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply type of equipment", quote := "Type of equipment (intermodal freight container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "supply total number of equipment units", quote := "Total number of units of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "supply definition and distinguishing mark", quote := "Definition and distinguishing mark of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer principal office and contact info", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturing plant name and address", quote := "Name and address of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference equipment test report", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply make, model, description, and brochure", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "manufacturer's make and model number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "supply basis equipment meets serially-produced definition", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "basis upon which the equipment meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "statement equipment manufactured at same plant", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "statement that the equipment was manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "statement production conformed with reference equipment", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "statement that production of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/1/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference refrigerating appliance test report", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/1/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "supply effective refrigerating capacity W from report", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "effective refrigerating capacity, W, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/2/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "supply identical and reference appliances plant information", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "Name and address of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/2/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "supply identical appliances make, model, description, brochure", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "manufacturer's make, model number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/2/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "statement appliances meet identical appliance definition", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "statement that the appliances meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/3/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference insulated body test report", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/3/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "supply total heat transfer rate Ht", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "total heat transfer rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/3/iii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "supply increased heat transfer rate Hi", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "increased beat transfer rate, Hi" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "supply serially-produced and reference bodies plant information", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "Name and address of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "supply bodies make, model, description, brochure", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "manufacturer's make, model number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "supply basis bodies meet serially-produced definition", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "basis upon which the bodies meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4/iv", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "statement production conformed with reference body", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "statement that production of the bodies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j/1", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "statement each installed appliance operated properly", quote := "statement that each mechanical refrigerating appliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j/2", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "statement required manufacturer plate affixed to equipment", quote := "statement that each body and each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j/3", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "statement certification plate will be affixed", quote := "statement that each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "supply serial and owner identification list", quote := "list showing, for each unit of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3300_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "", none⟩, rules := [{ kind := .procedure, who := "owner officer", what := "submit application to ATP manager", quote := "application for certification of equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "statement owner is domestic with contact details", quote := "statement that the owner is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supply operator name and address", cond := ["operator differs from owner"], quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply type of equipment", quote := "type of equipment (intermodal freight container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "supply total number of equipment units", quote := "Total number of units of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "supply definition of equipment", quote := "Definition of the equipment for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer contact details", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer make, model, description, and brochure", quote := "manufacturer's make and model number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference equipment test report", quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply Foreign-ATP certificate", quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "statement certification plate and mark will be affixed", quote := "statement that each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply body serial and owner identification list", quote := "list showing, for each unit of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3300_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "testing of equipment", what := "measure insulating capacity K-coefficient of insulated body", quote := "Measurement of the insulating capacity, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "testing of equipment", what := "determine efficiency of thermal appliance in body", quote := "Determination of the efficiency of the" },
        { kind := .permission, who := "testing of equipment", what := "test mechanical refrigerating appliance separate from body", cond := ["mechanically refrigerated equipment"], quote := "mechanical refrigerating appliance may be tested" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3300_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.70», "", none⟩, rules := [{ kind := .duty, who := "ATP manager", what := "issue certificate or advise non-qualification within deadline", when := "within 30 days of receipt", quote := "ATP manager will evaluate the documents" }] }],
    worded := [none] }

noncomputable def c_s3300_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.73», "", none⟩, rules := [{ kind := .effect, who := "certificate for new equipment", what := "valid for 6 years from issue date", amt := "6 years", quote := "valid for a period of 6" }] }],
    worded := [none] }

noncomputable def c_s3300_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "", none⟩, rules := [{ kind := .right, who := "domestic owner", what := "eligible for U.S. ATP certificates", quote := "Only domestic owners are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uncertified equipment certification", what := "based on test in approved testing station", refs := [⟨UsLaw.Cfr.T7.«s3300.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s3300.13», "", none⟩], quote := "test in a U.S. ATP testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "serially-produced uncertified equipment certification", what := "based on 1 percent reference unit test", amt := "1 percent", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/1", some 1⟩], quote := "test of 1 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "qualified person or independent inspection agency", what := "perform inspection of each equipment unit", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii/B", some 6⟩], quote := "inspection of each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "select owner organization persons to inspect", quote := "Persons in the owner's organization whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "pay independent inspection agency fees directly", quote := "Fees charged by such inspection agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "complete inspection report on required form", quote := "report of each inspection shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "b/1", some 9⟩, rules := [{ kind := .effect, who := "certificate renewal", what := "based on unit test", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/1", some 1⟩], quote := "test as prescribed in preceding paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "b/2", some 10⟩, rules := [{ kind := .effect, who := "certificate renewal", what := "based on serially-produced test and inspection", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/iii", some 7⟩], quote := "test and inspection of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "b/3", some 11⟩, rules := [{ kind := .effect, who := "certificate renewal", what := "based on unit inspections", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/iii", some 7⟩], quote := "inspection of each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "c", some 12⟩, rules := [{ kind := .right, who := "new domestic owner", what := "obtain certificate by submitting prior certificate and inspection", quote := "new owner may obtain a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "d", some 13⟩, rules := [{ kind := .right, who := "domestic transferee owner", what := "obtain certificate by submitting foreign documents and inspection", quote := "domestic owner may obtain a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "e", some 14⟩, rules := [{ kind := .duty, who := "certificate owner", what := "maintain equipment in good repair and condition", quote := "Owners who receive a U.S. ATP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "e/1", some 15⟩, rules := [{ kind := .effect, who := "U.S. ATP certificate", what := "valid only while body and appliance maintained", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "e", some 14⟩], quote := "certificate is valid only so long" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "e/2", some 16⟩, rules := [{ kind := .effect, who := "U.S. ATP certificate", what := "valid only absent alteration decreasing refrigeration capacity", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "e", some 14⟩], quote := "No material alteration is made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "e/3", some 17⟩, rules := [{ kind := .effect, who := "U.S. ATP certificate", what := "valid only if replacement appliance has equal/greater capacity", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "e", some 14⟩], quote := "replaced by an appliance of equal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3300_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "", none⟩, rules := [{ kind := .procedure, who := "owner officer", what := "submit in-service equipment application to ATP manager", quote := "application shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supply domestic owner statement and contact information", quote := "statement that the owner is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supply operator name and address", cond := ["operator differs from owner"], quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply type of equipment", quote := "type of equipment (intermodal freight container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "supply total number of equipment units", quote := "total number of units of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "supply definition of equipment", quote := "definition of the equipment for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply test report for each uncertified unit", cond := ["equipment not previously certified"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer name", cond := ["serially-produced uncertified equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "f/2", some 7⟩], quote := "Name of manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "supply 1 percent reference equipment test reports", cond := ["serially-produced uncertified equipment"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "f/2", some 7⟩], quote := "test report(s) of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report for each unit", cond := ["serially-produced uncertified equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "f/2", some 7⟩], quote := "report of inspection for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "supply expiring certificate copy", cond := ["renewal of expiring certificate"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "supply test report for each renewal unit", cond := ["renewal by unit test"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer name", cond := ["renewal of serially-produced equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii", some 15⟩], quote := "Name of manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "supply 1 percent reference equipment test reports", cond := ["renewal of serially-produced equipment"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii", some 15⟩], quote := "test report(s) of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii/C", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report from each renewal unit", cond := ["renewal of serially-produced equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii", some 15⟩], quote := "report of inspection from each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report for each renewal unit", cond := ["renewal by unit inspection"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩], quote := "report of inspection for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "h/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "supply transferred U.S. ATP certificate copy", cond := ["transfer between domestic owners"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "h", some 20⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "h/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report for each transferred unit", cond := ["transfer between domestic owners"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "h", some 20⟩], quote := "report of inspection for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference test report and Foreign-ATP certificate", cond := ["transfer from foreign to domestic owner"], quote := "transferred from a foreign owner to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "i/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report for each transferred unit", cond := ["transfer from foreign to domestic owner"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "i", some 23⟩], quote := "report of inspection for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "j", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "statement certification plate and mark affixed or will be", quote := "statement that each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "k", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "supply body serial and owner identification list", quote := "list showing, for each unit of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28] }

noncomputable def c_s3300_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.82», "", none⟩, rules := [{ kind := .duty, who := "ATP manager", what := "issue certificate or advise non-qualification within deadline", when := "within 30 days of receipt", quote := "ATP manager will evaluate documents received" }] }],
    worded := [none] }

noncomputable def c_s3300_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate validity period", what := "6 years for equipment passing test", amt := "6 years", quote := "passes a test, 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate validity period", what := "6 years for tested and inspected serially-produced equipment", amt := "6 years; 1 percent", quote := "passed such inspection, 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "c", some 2⟩, rules := [{ kind := .effect, who := "renewal certificate validity period", what := "3 years for inspected un-tested equipment", amt := "3 years", quote := "has not been tested, 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "d", some 3⟩, rules := [{ kind := .effect, who := "transferred domestic certificate validity period", what := "later of 3 years or current expiration date", amt := "3 years", quote := "whichever gives the later expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "e", some 4⟩, rules := [{ kind := .effect, who := "transferred foreign certificate validity period", what := "later of 3 years or foreign expiration date", amt := "3 years", quote := "date of expiration of the foreign" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3300_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.88», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "calculate certificate fees according to Circular A-25", quote := "fee schedule for issuance of U.S." }] }],
    worded := [none] }

noncomputable def c_s3300_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.91», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain list of stations, laboratories, and fees", quote := "current list of U.S. ATP testing" }] }],
    worded := [none] }

noncomputable def c_s3300_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.94», "", none⟩, rules := [{ kind := .right, who := "aggrieved organization", what := "obtain review of action by Administrator", quote := "Any organization aggrieved by an action" },
        { kind := .effect, who := "Administrator decision", what := "is final agency action", quote := "decision of the Administrator is the" }] }],
    worded := [none] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, APHIS, or any person authorized to act", quote := "Administrator. The Administrator, Animal and Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Biological agent", what := "agent capable of causing biological malfunction", quote := "Biological agent. Any microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Biological agent", what := "agent capable of causing deterioration of food or material", quote := "Deterioration of food, water, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Biological agent", what := "agent capable of deleterious alteration of the environment", quote := "Deleterious alteration of the environment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s331_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "provide access or access select agent without approval", exc := ["approved following security risk assessment"], quote := "may not provide an individual access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have access upon possession or ability", quote := "deemed to have access at any point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "have appropriate education training or experience for access", quote := "must have the appropriate education, training, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "submit information for security risk assessment to Attorney General", quote := "submit the information necessary to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "e", some 4⟩, rules := [{ kind := .permission, who := "approved person", what := "request approved access status shared with visiting entity", quote := "request, through his or her Responsible Official," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "expedite security risk assessment upon written request for cause", quote := "security risk assessment may be expedited upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "g/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "deny limit or revoke access if restricted person", refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.10», "g", some 6⟩], quote := "within any of the categories described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "g/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "deny limit or revoke access if suspected terrorist", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, ⟨UsLaw.Usc.T18.«s2331», "", none⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.10», "g", some 6⟩], quote := "reasonably suspected by any Federal law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "g/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "deny limit or revoke access to protect plant health", refs := [⟨UsLaw.Cfr.T7.«s331.10», "g", some 6⟩], quote := "necessary to protect plant health or plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "h", some 10⟩, rules := [{ kind := .right, who := "individual", what := "appeal access denial limitation or revocation under § 331.20", refs := [⟨UsLaw.Cfr.T7.«s331.20», "", none⟩], quote := "may appeal the Administrator's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "i", some 11⟩, rules := [{ kind := .effect, who := "access approval", what := "valid for a maximum of 3 years", amt := "3 years", quote := "Access approval is valid for a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "j", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "immediately notify APHIS or CDC when access terminated", quote := "immediately notify APHIS or CDC when an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s331_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop and implement a written security plan", quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "design security plan according to risk assessment and submit current plan", quote := "must be designed according to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "describe physical, inventory, and information systems control procedures", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Describe procedures for physical security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain access control provisions including for exposed animals or plants", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain provisions for the control of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain provisions for routine cleaning, maintenance, and repairs", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain provisions for routine cleaning, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish procedures for removing unauthorized or suspicious persons", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Establish procedures for removing unauthorized or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "describe procedures for credential loss or compromise and lock changes", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Describe procedures for addressing loss or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/6", some 8⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain procedures for reporting suspicious persons, loss, theft, or release", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain procedures for reporting unauthorized or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/7", some 9⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "ensure approved individuals understand and comply with security procedures", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain provisions for ensuring that all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/8", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "describe procedures for reporting suspicious activity to RO and law enforcement", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Describe procedures for how the Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/i", some 12⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "ensure external security system connections are isolated or controlled", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩], quote := "Ensure that all external connections to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/ii", some 13⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "restrict and modify user access to information and equipment as necessary", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩], quote := "Ensure that authorized and authenticated users" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/iii", some 14⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain controls preventing malicious code from compromising registered systems", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.17», "", none⟩], quote := "Ensure that controls are in place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/iv", some 15⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish robust configuration management practice including regular patching", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩], quote := "Establish a robust configuration management practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/v", some 16⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish backup security measures if access or surveillance systems fail", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.17», "", none⟩], quote := "Establish procedures that provide backup security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/10", some 17⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain shipping, receiving, storage provisions, secure containers, and contingency plan", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain provisions and policies for shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/1", some 19⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "allow access only to individuals with approval", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Allow access only to individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/2", some 20⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "escort unapproved individuals conducting cleaning, maintenance, or repairs", cond := ["potential to access select agents exists"], refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Allow individuals not approved for access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/3", some 21⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "secure storage containers against unauthorized access", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Provide for the control of select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/4", some 22⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "inspect suspicious packages before entry into or removal from storage areas", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Inspect all suspicious packages before they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/5", some 23⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish supervised protocol with chain-of-custody for intra-entity transfers", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Establish a protocol for intra-entity transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/6", some 24⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "require approved individuals refrain from sharing unique access means", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Require that individuals with access approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/i", some 26⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report loss or compromise of keys, passwords, or combinations", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any loss or compromise of keys" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/ii", some 27⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report suspicious persons or activities to responsible official", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any suspicious persons or activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/iii", some 28⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report loss or theft of select agents or toxins", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any loss or theft of select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/iv", some 29⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report release of a select agent or toxin", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any release of a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/v", some 30⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report signs that inventory or use records are altered", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any sign that inventory or use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/vi", some 31⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report loss of data storage device containing access information", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any loss of computer, hard drive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/8", some 32⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "separate agent storage or use areas from building public areas", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Separate areas where select agents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "e/1", some 34⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits upon physical relocation of collection or inventory", refs := [⟨UsLaw.Cfr.T7.«s331.11», "e", some 33⟩], quote := "Upon the physical relocation of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "e/2", some 35⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits upon PI departure or arrival", refs := [⟨UsLaw.Cfr.T7.«s331.11», "e", some 33⟩], quote := "Upon the departure or arrival of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "e/3", some 36⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits upon theft or loss of agent", refs := [⟨UsLaw.Cfr.T7.«s331.11», "e", some 33⟩], quote := "In the event of a theft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "g", some 38⟩, rules := [{ kind := .permission, who := "individual or entity", what := "consider Security Plan Guidance document when developing security plan", quote := "should consider the document entitled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "h", some 39⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "review plan annually, conduct annual drills, revise as necessary, and document", quote := "The plan must be reviewed annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s331_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop and implement written biocontainment plan and submit current plan", quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include hazardous characteristics of listed agents and associated biocontainment risks", refs := [⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩], quote := "The hazardous characteristics of each agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include safeguards and work practices protecting personnel, public, and environment", refs := [⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩], quote := "Safeguards in place with associated work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include written procedures for validated disinfection, decontamination, or destruction methods", refs := [⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩], quote := "Written procedures for each validated method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include procedures for handling select agents alongside non-select agents", refs := [⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩], quote := "Procedures for the handling of select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "b", some 5⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain biocontainment procedures sufficient to contain select agent or toxin", quote := "biocontainment procedures must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "c/1", some 7⟩, rules := [{ kind := .permission, who := "individual or entity", what := "consider exotic plant pathogens containment guidelines when developing plan", refs := [⟨UsLaw.Cfr.T7.«s331.12», "c", some 6⟩], quote := "Containment Facilities and Safeguards for Exotic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "c/2", some 8⟩, rules := [{ kind := .permission, who := "individual or entity", what := "consider transgenic plants containment guide when developing biocontainment plan", refs := [⟨UsLaw.Cfr.T7.«s331.12», "c", some 6⟩], quote := "A Practical Guide to Containment: Greenhouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "e", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "review plan annually, conduct annual drills, revise as necessary, and document", quote := "The plan must be reviewed annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s331_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "conduct experiments transferring drug resistance to agents without Administrator approval", exc := ["approved by and conducted in accordance"], refs := [⟨UsLaw.Cfr.T7.«s331.13», "a", some 0⟩], quote := "deliberate transfer of, or selection for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "conduct experiments forming synthetic nucleic acids encoding lethal toxins without approval", exc := ["approved by and conducted in accordance"], amt := "LD[50]<100 ng/kg", refs := [⟨UsLaw.Cfr.T7.«s331.13», "a", some 0⟩], quote := "deliberate formation of synthetic or recombinant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke experiment approval or revoke or suspend certificate of registration", cond := ["fails to comply with requirements"], quote := "Administrator may revoke approval to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "c", some 4⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit written request and supporting scientific information for experiment approval", quote := "must submit a written request and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s331_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop, implement, maintain, and submit written incident response plan", quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "describe response procedures for theft, loss, release, emergencies, and breaches", quote := "incident response plan must fully describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "c", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "account for agent hazards and containment actions including exposed animals/plants", quote := "response procedures must account for hazards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain name and contact info for entity and officials", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "The name and contact information (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain name and contact information for building owner or manager", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "contact information for the building owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain name and contact information for tenant offices", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "contact information for tenant offices, where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/4", some 7⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain contact information for physical security official", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "contact information for the physical security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/5", some 8⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain personnel roles and lines of authority and communication", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Personnel roles and lines of authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/6", some 9⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain planning and coordination with local emergency responders", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Planning and coordination with local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/7", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain procedures for employees performing rescue or medical duties", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Procedures to be followed by employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/8", some 11⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain emergency medical treatment and first aid procedures", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Emergency medical treatment and first aid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/9", some 12⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain list of protective and emergency equipment and locations", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "list of personal protective and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/10", some 13⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain site security and control measures", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Site security and control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/11", some 14⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain procedures for emergency evacuation, exit routes, distances, and refuges", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Procedures for emergency evacuation, including type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/12", some 15⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain decontamination procedures", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Decontamination procedures." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "f", some 17⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "review plan annually, conduct annual drills, revise as necessary, and document", quote := "The plan must be reviewed annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s331_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide biocontainment, biosafety, security, and incident response training to approved individuals", when := "prior to entry or within 12 months", refs := [⟨UsLaw.Cfr.T7.«s331.15», "a", some 0⟩], quote := "Each individual with access approval from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide risk-based training to unapproved escorted individuals before entry", when := "prior to the individual's entry", refs := [⟨UsLaw.Cfr.T7.«s331.15», "a", some 0⟩], quote := "Each individual not approved for access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "c", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide refresher training annually or when plans are significantly amended", quote := "Refresher training must be provided annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure maintenance of training record for each access-approved and escorted individual", quote := "responsible official must ensure a record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "e", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide and document USDA and HHS OIG Hotlines contact information", quote := "responsible official must ensure and document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s331_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer select agent or toxin unless registered and authorized by agency", exc := ["provided in paragraph (c)", "authorized by APHIS or CDC"], refs := [⟨UsLaw.Cfr.T7.«s331.16», "c", some 7⟩], quote := "may only be transferred to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer of select agent or toxin", what := "transfer may be authorized if sender and recipient meet registration/import requirements", refs := [⟨UsLaw.Cfr.T7.«s331.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s331.16», "b/2", some 6⟩], quote := "A transfer may be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "transfer of select agent or toxin", what := "may be authorized", cond := ["sender holds certificate of registration and meets part requirements"], refs := [⟨UsLaw.Cfr.T7.«s331.16», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s331.16», "b/1/iii", some 5⟩], quote := "Has at the time of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "transfer of select agent or toxin", what := "may be authorized", cond := ["sender meets exemption requirements for particular agent/toxin"], refs := [⟨UsLaw.Cfr.T7.«s331.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s331.16», "b/1/iii", some 5⟩], quote := "Meets the exemption requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "transfer of select agent or toxin", what := "may be authorized", cond := ["sender transfers from outside US and meets import requirements"], refs := [⟨UsLaw.Cfr.T7.«s331.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s331.16», "b/1/ii", some 4⟩], quote := "Is transferring the select agent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize transfer not otherwise eligible under prescribed conditions case-by-case", quote := "Administrator may authorize a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit APHIS/CDC Form 2 to obtain transfer authorization", quote := "APHIS/CDC Form 2 must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "e", some 9⟩, rules := [{ kind := .duty, who := "individual approved for access", what := "package select agents and toxins in compliance with applicable packaging laws", when := "after authorization is provided", quote := "packaging of the select agent(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "f", some 10⟩, rules := [{ kind := .duty, who := "sender", what := "comply with all applicable laws governing shipping", quote := "sender must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "g", some 11⟩, rules := [{ kind := .definition, who := "Transportation in commerce", what := "period from packaging for courier receipt until receipt by approved recipient", quote := "Transportation in commerce starts when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "h", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "submit completed APHIS/CDC Form 2", when := "within 2 business days of receipt", quote := "recipient must submit a completed APHIS/CDC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately notify APHIS or CDC if delivery overdue or packaging damaged", when := "within 48 hours after expected delivery", quote := "recipient must immediately notify APHIS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "j", some 14⟩, rules := [{ kind := .effect, who := "transfer authorization", what := "authorization is valid for 30 calendar days unless supporting facts change", amt := "30 days", quote := "authorization for a transfer shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s331_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain complete records relating to activities covered", quote := "must maintain complete records relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain inventory for select agents in long-term storage", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/viii", some 9⟩], quote := "An accurate, current inventory for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include name and characteristics in select agent inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "The name and characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include quantity, acquisition date, source in inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "The quantity acquired from another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include storage location in select agent inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "Where stored (e.g., building, room," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record movement to and from storage and personnel", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "When moved from storage and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record select agent used, purpose, and final disposition", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "The select agent used, purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include records created under § 331.16", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s331.16», "", none⟩], quote := "Records created under § 331.16" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record intra-entity transfer details for select agent", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "For intra-entity transfers (sender and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/viii", some 9⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include records created under § 331.19", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s331.19», "", none⟩], quote := "Records created under § 331.19" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/2", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accounting of animals or plants exposed or infected", quote := "An accurate, current accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain inventory for each toxin held", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/vi", some 17⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/vii", some 18⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/viii", some 19⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/ix", some 20⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/x", some 21⟩], quote := "An accurate, current inventory for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/i", some 12⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include toxin name and characteristics in inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "The name and characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/ii", some 13⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include toxin quantity acquired, date, and source", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "The quantity acquired from another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/iii", some 14⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include initial and current quantity amount of toxin", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "The initial and current quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/iv", some 15⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record toxin used, purpose, quantity, dates, user", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "The toxin used and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/v", some 16⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include storage location in toxin inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "Where stored (e.g., building, room," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/vi", some 17⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record toxin movement from and to storage", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "When moved from storage and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/vii", some 18⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include toxin transfer records under § 331.16", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.16», "", none⟩], quote := "Records created under § 331.16" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/viii", some 19⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record intra-entity transfer details for toxin", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "For intra-entity transfers (sender and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/ix", some 20⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include toxin theft, loss, release records under § 331.19", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.19», "", none⟩], quote := "Records created under § 331.19" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/x", some 21⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record quantity, date, actor for destroyed toxin", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "If destroyed, the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/4", some 22⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain list of individuals granted access approval", quote := "A current list of all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/5", some 23⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain information about entries into select agent/toxin areas", quote := "Information about all entries into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/6", some 24⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain records created under specified regulatory sections", refs := [⟨UsLaw.Cfr.T7.«s331.9», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.15», "", none⟩], quote := "Accurate, current records created under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/7", some 25⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written explanation of any discrepancies", quote := "A written explanation of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/i", some 27⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written description of inactivation procedure and data", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "A written description of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/ii", some 28⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written description of viability testing protocol", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "A written description of the viability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/iii", some 29⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written description of investigation of removal failure", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "A written description of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/iv", some 30⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "record name of individual performing inactivation or removal", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "The name of each individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/v", some 31⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "record date inactivation or removal was completed", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "The date(s) the validated inactivation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/vi", some 32⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "record location where inactivation or removal performed", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "The location where the validated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/vii", some 33⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain certificate and accompany transfers of inactivated material", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "A certificate, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "b", some 34⟩, rules := [{ kind := .duty, who := "individual or entity", what := "implement system ensuring records are accurate, legible, secured", quote := "must implement a system to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "c", some 35⟩, rules := [{ kind := .duty, who := "individual or entity", what := "promptly produce requested information not contained in records", quote := "must promptly produce upon request" },
        { kind := .duty, who := "individual or entity", what := "maintain all records created under part for 3 years", amt := "3 years", quote := "All records created under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s331_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.18», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "allow APHIS to inspect site and copy records", quote := "APHIS must be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.18», "b", some 1⟩, rules := [{ kind := .power, who := "APHIS", what := "inspect and evaluate premises and records before registration", when := "prior to issuing certificate of registration", quote := "APHIS may inspect and evaluate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately notify APHIS or CDC of theft or loss", when := "immediately upon discovery", quote := "must immediately notify APHIS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "report theft or loss by telephone, facsimile, or email", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s331.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s331.19», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s331.19», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s331.19», "a/1/v", some 6⟩], quote := "must be reported by telephone," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide select agent or toxin name and identifying info", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "The name of the select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide estimate of quantity stolen or lost", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "An estimate of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide estimate of time theft or loss occurred", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "An estimate of the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide location from which theft or loss occurred", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "The location (building, room) from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "individual or entity", what := "list law enforcement agencies reported or intended to report", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "The list of Federal, State," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/2", some 7⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit completed APHIS/CDC Form 3 within 7 calendar days", when := "within 7 calendar days", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a", some 0⟩], quote := "A completed APHIS/CDC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b", some 8⟩, rules := [{ kind := .duty, who := "individual or entity", what := "notify APHIS or CDC immediately upon discovery of release", when := "immediately upon discovery", quote := "must notify APHIS or CDC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "report release by telephone, facsimile, or e-mail", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/vii", some 16⟩], quote := "must be reported by telephone," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide name and identifying info of released agent", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "The name of the select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide estimate of quantity released", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "An estimate of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/iii", some 12⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide time and duration of release", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "The time and duration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/iv", some 13⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide location from which release occurred", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "The location (building, room) from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/v", some 14⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide number of individuals potentially exposed", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "The number of individuals potentially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/vi", some 15⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide actions taken to respond to release", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "Actions taken to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/vii", some 16⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide hazards posed by release", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "Hazards posed by the release." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/2", some 17⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit completed APHIS/CDC Form 3 within 7 calendar days", when := "within 7 calendar days", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b", some 8⟩], quote := "A completed APHIS/CDC Form 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements Agricultural Bioterrorism Protection Act of 2002", refs := [⟨UsLaw.Cfr.T7.«s331.3», "", none⟩], quote := "implements the provisions of the Agricultural" }] }],
    worded := [none] }

noncomputable def c_s331_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual or entity", what := "appeal denial, revocation, or suspension of registration", when := "within 30 calendar days of decision", amt := "30 calendar days", quote := "may appeal a denial, revocation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.20», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial, limitation, or revocation of access approval", when := "within 180 calendar days of decision", amt := "180 calendar days", quote := "may appeal a denial, limitation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T7.«s331.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s331.20», "b", some 1⟩], quote := "Administrator's decision constitutes final agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "determined listed biological agents pose severe threat", exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s331.3», "e", some 18⟩], quote := "the Administrator has determined that the biological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "specified plant pathogens", quote := "PPQ select agents and toxins are:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "nucleic acids producing infectious select agent viruses", refs := [⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩], quote := "Nucleic acids that can produce infectious forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "recombinant or synthetic nucleic acids expressible", refs := [⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩], quote := "Can be expressed in vivo or in vitro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "recombinant or synthetic nucleic acids in vector expressible", refs := [⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩], quote := "Are in a vector or recombinant host" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/3", some 7⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "genetically modified listed select agents and toxins", refs := [⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩], quote := "Select agents and toxins listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "naturally occurring select agent or toxin uncultivated", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Any select agent or toxin that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "nonviable select agents or nontoxic toxins", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Nonviable select agents or nontoxic toxins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "decontaminated or destroyed agent intended for waste", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "A select agent or toxin that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "agent or nucleic acids subjected to validated inactivation", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "A select agent or regulated nucleic acids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/5", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "material subjected to verified viable agent removal", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Material containing a select agent that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/6", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "material determined effectively inactivated or removed", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "A select agent or regulated nucleic acids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/7", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "PPQ select toxin in original food or clinical sample", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "A PPQ select toxin identified in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/8", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "patient care waste decontaminated or destroyed within 7 days", when := "within 7 calendar days of patient care", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Waste generated during the delivery of patient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/9", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "non-excluded subspecies of Ralstonia solanacearum and Sclerophthora rayssiae", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Any subspecies of Ralstonia solanacearum except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "e", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "exclude attenuated strain or modified toxin", quote := "An attenuated strain of a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request and scientific information for exclusion", quote := "submit a written request and supporting scientific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "e/2", some 20⟩, rules := [{ kind := .effect, who := "resulting select agent or toxin", what := "subject to part upon manipulation restoring virulence", quote := "resulting select agent or toxin will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "e/3", some 21⟩, rules := [{ kind := .right, who := "individual or entity", what := "request reconsideration of denial of exclusion", quote := "make a written request to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f", some 22⟩, rules := [{ kind := .exemption, who := "Federal law enforcement agency", what := "seized select agent or toxin during interim period", refs := [⟨UsLaw.Cfr.T7.«s331.3», "f/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s331.3», "f/2", some 24⟩, ⟨UsLaw.Cfr.T7.«s331.3», "f/3", some 25⟩, ⟨UsLaw.Cfr.T7.«s331.3», "f/4", some 26⟩], quote := "Any select agent or toxin seized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "transfer to eligible entity or destroy seized agent", quote := "transfers the seized agent or toxin to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "safeguard seized agent and report theft loss release", quote := "safeguards and secures the seized agent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report seizure within 24 hours and form within 7 days", when := "within 24 hours; within 7 calendar days", quote := "reports the seizure of the select agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f/4", some 26⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report final disposition by submitting Form 4", quote := "reports the final disposition of the select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s331_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "diagnostic laboratories and entities", what := "exempt from part for specimen select agent or toxin", refs := [⟨UsLaw.Cfr.T7.«s331.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s331.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s331.5», "a/3", some 3⟩], quote := "Diagnostic laboratories and other entities that possess," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diagnostic laboratory", what := "transfer or destroy agent within 7 days of identification", exc := ["directed otherwise by the Administrator"], when := "within 7 calendar days after identification", refs := [⟨UsLaw.Cfr.T7.«s331.16», "", none⟩], quote := "within 7 calendar days after identification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diagnostic laboratory", what := "secure agent and report theft loss or release", quote := "agent or toxin is secured against theft," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diagnostic laboratory", what := "report identification immediately and submit Form 4 within 7 days", when := "within 7 calendar days after identification", quote := "identification of the agent or toxin is reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant specific exemption for maximum of 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s331.5», "a", some 0⟩], quote := "Administrator may grant a specific exemption upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s331_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "possess use or transfer select agent without registration", exc := ["exempted under § 331.5"], refs := [⟨UsLaw.Cfr.T7.«s331.5», "", none⟩], quote := "an individual or entity shall not possess," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "comply with part for agents listed on registration", quote := "each entity is required to be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "designate responsible official", quote := "each entity must designate an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "obtain approval of entity based on risk assessment", refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/1", some 4⟩], quote := "The individual or entity;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "obtain approval of responsible official based on risk assessment", refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/1", some 4⟩], quote := "The responsible official; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "obtain approval of owning or controlling individual", exc := ["exempted under this section"], refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/1", some 4⟩], quote := "any individual who owns or controls the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "governmental agencies", what := "exempt from security risk assessments for entity and owners", quote := "Federal, State, or local governmental agencies," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control private higher education institution", cond := ["managerial capacity over select agents or personnel"], refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/3", some 9⟩], quote := "deemed to own or control the entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control entity by 50 percent ownership", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/3", some 9⟩], quote := "Owns 50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control entity by managerial capacity", refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/3", some 9⟩], quote := "Is in a managerial or executive capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/4", some 14⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "entity under 20 USC 1001a or 26 USC 501c3", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "considered to be an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit information for security risk assessment to Attorney General", refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩], quote := "submit the information necessary to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "e", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit registration application Form 1 to APHIS or CDC", quote := "submit the information requested in the registration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "f", some 17⟩, rules := [{ kind := .duty, who := "responsible official", what := "promptly notify of changes to registration application", when := "prior to issuance of certificate", quote := "responsible official must promptly provide notification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "g", some 18⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "issuance may be contingent on inspection or documents", quote := "issuance of a certificate of registration may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "h", some 19⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "valid for one physical location, agents, activities", quote := "certificate of registration will be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "i", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate of registration to reflect changes", quote := "certificate of registration may be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "i/1", some 21⟩, rules := [{ kind := .duty, who := "responsible official", what := "apply for amendment prior to any change", when := "prior to any change", refs := [⟨UsLaw.Cfr.T7.«s331.7», "i", some 20⟩], quote := "responsible official must apply for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "i/2", some 22⟩, rules := [{ kind := .effect, who := "responsible official", what := "will be notified in writing of amendment approval", refs := [⟨UsLaw.Cfr.T7.«s331.7», "i", some 20⟩], quote := "responsible official will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "i/3", some 23⟩, rules := [{ kind := .prohibition, who := "entity", what := "make change without approval", refs := [⟨UsLaw.Cfr.T7.«s331.7», "i", some 20⟩], quote := "No change may be made without such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "j", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "immediately notify APHIS or CDC upon losing responsible official", quote := "immediately notify APHIS or CDC if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "k", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate registration upon written request if no possession", quote := "certificate of registration will be terminated upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "l", some 26⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "valid for a maximum of 3 years", amt := "3 years", quote := "valid for a maximum of 3 years." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s331_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration if restricted person", refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "categories described in 18 U.S.C. 175b;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration for suspected terrorism crime", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "Committing a crime set forth in 18" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration for terrorist organization involvement", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "Knowing involvement with an organization that engages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration for foreign power agent", refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "Being an agent of a foreign power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration for noncompliance with part", refs := [⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "does not meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration to protect plant health", refs := [⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "necessary to protect plant health or plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately stop use of covered select agent or toxin", when := "upon revocation or suspension", quote := "Immediately stop all use of each select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately safeguard covered select agent or toxin from loss", when := "upon revocation or suspension", quote := "Immediately safeguard and secure each select agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "b/3", some 11⟩, rules := [{ kind := .duty, who := "individual or entity", what := "comply with disposition instructions issued by Administrator", when := "upon revocation or suspension", quote := "Comply with all disposition instructions issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "c", some 12⟩, rules := [{ kind := .right, who := "applicant or registrant", what := "appeal denial revocation or suspension under § 331.20", refs := [⟨UsLaw.Cfr.T7.«s331.20», "", none⟩], quote := "may be appealed under § 331.20." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s331_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "obtain approval following security risk assessment", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Be approved by the Administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "be familiar with requirements of part", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Be familiar with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "have authority and responsibility to act for entity", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Have authority and responsibility to act on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure compliance with requirements of part", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Ensure compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "maintain physical presence and timely respond to incidents", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Have a physical (and not merely a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure annual inspections and document corrections", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Ensure that annual inspections are conducted of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure provision of USDA and HHS OIG hotlines", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Ensure that individuals are provided the contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "investigate and report inactivation or removal failures immediately", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Investigate to determine the reason for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "review inactivation procedures annually and conduct needed training", when := "annually or after change or failure", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Review, and revise as necessary, each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "b", some 10⟩, rules := [{ kind := .permission, who := "entity", what := "designate alternate responsible official", quote := "designate one or more individuals to serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "c/1", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "report specimen identification immediately and Form 4 within 7 days", when := "within 7 calendar days after identification", refs := [⟨UsLaw.Cfr.T7.«s331.9», "c", some 11⟩], quote := "identification of the select agent or toxin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "c/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "require less stringent reporting during emergencies outbreaks endemic areas", refs := [⟨UsLaw.Cfr.T7.«s331.9», "c", some 11⟩], quote := "Less stringent reporting may be required during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s340_0 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.0», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce any regulated article", exc := ["Administrator notified under § 340.3", "introduction authorized under § 340.4", "exempt under § 340.2(b)"], refs := [⟨UsLaw.Cfr.T7.«s340.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.0», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s340.4», "", none⟩], quote := "No person shall introduce any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.0», "b", some 3⟩, rules := [{ kind := .effect, who := "regulated article introduced noncompliantly", what := "subject to immediate remedial measures or safeguards", quote := "shall be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.1», "", none⟩, rules := [{ kind := .other, who := "singular and plural terms", what := "construed interchangeably as case demands", quote := "Terms used in the singular" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator. The Administrator of the" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "agency of the United States Department of Agriculture", quote := "Animal and Plant Health Inspection" },
        { kind := .definition, who := "Antecedent organism", what := "organism subject to prior nonregulated determination under § 340.6", refs := [⟨UsLaw.Cfr.T7.«s340.6», "", none⟩], quote := "Antecedent organism. An organism that" },
        { kind := .definition, who := "Courtesy permit", what := "written permit issued by Administrator under § 340.4(h)", refs := [⟨UsLaw.Cfr.T7.«s340.4», "h", some 39⟩], quote := "Courtesy permit. A written permit" },
        { kind := .definition, who := "Donor organism", what := "organism from which genetic material is obtained", quote := "Donor organism. The organism from" },
        { kind := .definition, who := "Environment", what := "all land, air, water, and associated living organisms", quote := "Environment. All the land, air," },
        { kind := .definition, who := "Expression vector", what := "cloning vector designed for transcription and translation", quote := "Expression vector. A cloning vector" },
        { kind := .definition, who := "Genetic engineering", what := "genetic modification of organisms by recombinant DNA", quote := "Genetic engineering. The genetic modification" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized to enforce this part", quote := "Inspector. Any employee of the" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another State", quote := "Interstate. From any State into" },
        { kind := .definition, who := "Introduce or introduction", what := "to move into/through US, release, or move interstate", quote := "Introduce or introduction. To move" },
        { kind := .definition, who := "Move (moving, movement)", what := "transport or move into, through, or within US", quote := "Move (moving, movement). To ship," },
        { kind := .definition, who := "Organism", what := "active, infective, or dormant life form", quote := "Organism. Any active, infective," },
        { kind := .definition, who := "Permit", what := "written permit issued for introduction of regulated article", quote := "Permit. A written permit issued" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, company, society, association, group", quote := "Person. Any individual, partnership, corporation," },
        { kind := .definition, who := "Plant", what := "living stage or form of plant kingdom", quote := "Plant. Any living stage or" },
        { kind := .definition, who := "Plant pest", what := "organism or substance that injures or damages plants", quote := "Plant pest. Any living stage" },
        { kind := .definition, who := "Product", what := "anything made by or from an organism", quote := "Product. Anything made by or" },
        { kind := .definition, who := "Recipient organism", what := "organism receiving genetic material from donor organism", quote := "Recipient organism. The organism which" },
        { kind := .definition, who := "Regulated article", what := "genetically engineered organism meeting criteria or designated plant pest", refs := [⟨UsLaw.Cfr.T7.«s340.2», "", none⟩], quote := "Regulated article. Any organism which" },
        { kind := .definition, who := "Release into the environment", what := "use outside physical confinement constraints of facility", quote := "Release into the environment. The" },
        { kind := .definition, who := "Responsible person", what := "person maintaining control over introduction and permit compliance", quote := "Responsible person. The person who" },
        { kind := .duty, who := "responsible person", what := "be US resident or designate US resident agent", quote := "shall be a resident of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary. The Secretary of Agriculture," },
        { kind := .definition, who := "Stably integrated", what := "cloned genetic material contiguous with recipient genome", quote := "Stably integrated. The cloned genetic" },
        { kind := .definition, who := "State", what := "any State, DC, territories, or districts of US", quote := "State. Any State, the District" },
        { kind := .definition, who := "State regulatory official", what := "State plant health official where introduction occurs", quote := "State regulatory official. State official" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States. All of the" },
        { kind := .definition, who := "Vector or vector agent", what := "organisms or objects transferring donor genetic material", quote := "Vector or vector agent. Organisms" },
        { kind := .definition, who := "Well-characterized and contains only non-coding regulatory regions", what := "genetic material satisfying non-coding regulatory sequence documentation criteria", quote := "Well-characterized and contains only non-coding" }] }],
    worded := [none] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "a", some 0⟩, rules := [{ kind := .effect, who := "organisms belonging to lower taxa", what := "treated as regulated plant pests", cond := ["meet plant pest definition in § 340.1"], refs := [⟨UsLaw.Cfr.T7.«s340.1», "", none⟩], quote := "are regulated if they meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person moving genetic material interstate", what := "exempt from limited permit requirement", cond := ["all paragraph (b)(1) conditions met"], refs := [⟨UsLaw.Cfr.T7.«s340.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv", some 6⟩], quote := "limited permit for interstate movement shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person moving genetic material interstate", what := "ship microorganisms in container meeting § 340.8(b)(3)", refs := [⟨UsLaw.Cfr.T7.«s340.8», "b/3", some 4⟩], quote := "microorganisms are shipped in a container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person moving genetic material interstate", what := "maintain cloned genetic material on nonconjugation proficient plasmid", quote := "cloned genetic material is maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person moving genetic material interstate", what := "must not include complete infectious plant pest genome", quote := "cloned material does not include the complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv/A", some 7⟩, rules := [{ kind := .prohibition, who := "person moving genetic material interstate", what := "must not carry plant or beneficial organism toxin genes on expression vector", quote := "not carried on an expression vector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv/B", some 8⟩, rules := [{ kind := .prohibition, who := "person moving genetic material interstate", what := "must not carry plant disease eliciting genes on expression vector", quote := "Other factors directly involved in eliciting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv/C", some 9⟩, rules := [{ kind := .prohibition, who := "person moving genetic material interstate", what := "must not carry plant growth regulator genes on expression vector", quote := "Substances acting as, or inhibitory to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "person moving Arabidopsis thaliana genetic material", what := "exempt from limited permit requirement", cond := ["all paragraph (b)(2) conditions met"], refs := [⟨UsLaw.Cfr.T7.«s340.2», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/2/iii", some 13⟩], quote := "limited permit for interstate movement is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "person moving Arabidopsis thaliana genetic material", what := "ship in container meeting § 340.8(b)(1)-(3)", refs := [⟨UsLaw.Cfr.T7.«s340.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.8», "b/3", some 4⟩], quote := "plants or plant materials are shipped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "person moving Arabidopsis thaliana genetic material", what := "stably integrate cloned genetic material into plant genome", quote := "cloned genetic material is stably integrated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "person moving Arabidopsis thaliana genetic material", what := "must not include complete infectious plant pest genome", quote := "cloned material does not include the complete" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person introducing certain regulated articles", what := "introduce regulated article without permit", cond := ["introduction complies with this section", "or conditionally exempt under § 340.2(b)"], refs := [⟨UsLaw.Cfr.T7.«s340.2», "b", some 1⟩], quote := "regulated articles may be introduced without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ensure article not noxious or local weed", refs := [⟨UsLaw.Usc.T7.«s7712», "", none⟩], quote := "regulated article is any plant species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "stably integrate introduced genetic material into plant genome", refs := [⟨UsLaw.Cfr.T7.«s340.1», "", none⟩], quote := "introduced genetic material is “stably integrated”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ensure genetic function known and not causing disease", quote := "function of the introduced genetic material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not cause production of infectious entity", quote := "Cause the production of an infectious entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not encode substances toxic to nontarget organisms", quote := "Encode substances that are known or likely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/4/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not encode pharmaceutical or industrial products", quote := "Encode products intended for pharmaceutical or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ensure plant virus sequences are noncoding regulatory sequences", quote := "Noncoding regulatory sequences of known function" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ensure plant virus sequences meet specified endemic criteria", quote := "Sense or antisense genetic constructs derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/6/i", some 13⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not contain animal or human virus nucleic acid", quote := "Any nucleic acid sequence derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/6/ii", some 14⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not contain animal or human disease coding sequences", quote := "Coding sequences whose products are known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/1", some 16⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ship and maintain plant material preventing environmental release", quote := "shipped in such a way that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/2", some 17⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "plant environmental release avoiding mixing with non-regulated materials", cond := ["introduction is an environmental release"], quote := "regulated article must be planted in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/3", some 18⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "maintain identity and contain or devitalize plant parts", quote := "plants and plant parts must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not have viable vector agent associated", quote := "There must be no viable vector agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "person conducting field trial", what := "conduct trial such that regulated article will not persist", quote := "regulated article will not persist in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/5/ii", some 22⟩, rules := [{ kind := .duty, who := "person conducting field trial", what := "conduct trial such that no persistent offspring produced", quote := "No offspring can be produced that could" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/6/i", some 24⟩, rules := [{ kind := .prohibition, who := "person conducting field trial", what := "must not leave viable material likely to volunteer", when := "upon termination of field test", quote := "No viable material shall remain which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/6/ii", some 25⟩, rules := [{ kind := .duty, who := "person conducting field trial", what := "manage volunteers to prevent environmental persistence", when := "upon termination of field test", quote := "Volunteers shall be managed to prevent persistence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/1", some 27⟩, rules := [{ kind := .procedure, who := "person introducing regulated article under notification", what := "direct notification to specified Biotechnology Permits address", quote := "Notification should be directed to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/i", some 29⟩, rules := [{ kind := .procedure, who := "responsible person", what := "submit name, title, address, phone number, and signature", quote := "Name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/ii/A", some 31⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit scientific, common, or trade names and phenotype", quote := "scientific, common, or trade names, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/ii/B", some 32⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit genetic loci, encoded proteins, and donor organisms", quote := "designations for the genetic loci, the encoded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/ii/C", some 33⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit transformation method of recipient", quote := "method by which the recipient was transformed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/iii", some 34⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit facility locations or field site and size", quote := "names and locations of the origination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/iv", some 35⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit date and expected duration of introduction", quote := "date and, in the case of environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/v", some 36⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit certification that introduction accords with section", quote := "statement that certifies that introduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/3/i", some 38⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit notification at least 10 days before interstate movement", when := "at least 10 days prior", quote := "least 10 days prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/3/ii", some 39⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit notification at least 30 days before importation", when := "at least 30 days prior", quote := "least 30 days prior to the day of introduction, if the introduction is an importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/3/iii", some 40⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit notification at least 30 days before environmental release", when := "at least 30 days prior", quote := "least 30 days prior to the day of introduction, if the introduction is an environmental release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/4", some 41⟩, rules := [{ kind := .duty, who := "person conducting field test", what := "submit field test report to APHIS", when := "within 6 months after termination", quote := "Field test reports must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/5", some 42⟩, rules := [{ kind := .duty, who := "person introducing regulated article", what := "notify Administrator of unusual occurrence", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f/10", some 31⟩], quote := "Administrator, shall be notified of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/6", some 43⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "allow APHIS and State regulatory officials inspection access", refs := [⟨UsLaw.Cfr.T7.«s340.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.3», "c", some 15⟩], quote := "Access shall be allowed for APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/1", some 45⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide notification copies to State officials for review", when := "within 5 business days of receipt", quote := "provide copies of all notifications to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/2", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide acknowledgement that interstate movement is appropriate", when := "within 10 days of receipt", quote := "provide acknowledgement within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide acknowledgement that importation is appropriate", when := "within 30 days of receipt", quote := "provide acknowledgement within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/4", some 48⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide acknowledgment that environmental release is appropriate", when := "within 30 days of receipt", quote := "provide acknowledgment within 30 days of receipt that the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/5", some 49⟩, rules := [{ kind := .right, who := "person denied permission under notification", what := "apply for permit without prejudice", quote := "denied permission for introduction of a regulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s340_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "submit two copies of written application to APHIS", quote := "Two copies of a written application" },
        { kind := .procedure, who := "applicant", what := "designate and mark CBI and non-CBI copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit release application at least 120 days in advance", quote := "at least 120 days in advance" },
        { kind := .duty, who := "APHIS", what := "complete initial review within 30 days of receipt", quote := "completed by APHIS within 30 days" },
        { kind := .duty, who := "APHIS", what := "notify responsible individual of receipt date or needed info", quote := "the responsible individual shall be notified" },
        { kind := .duty, who := "APHIS", what := "submit review and application to State department of agriculture", quote := "APHIS shall submit to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible person info and permit type in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "Name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include all identifying names and designations in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "All scientific, common, and trade names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include developers and suppliers in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "Names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of movement in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "A description of the means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated or actual altered genetic expression in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "A description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe molecular biology of production system in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "A detailed description of the molecular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list country and locality of origin in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "Country and locality where the donor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe purpose and experimental or production design in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "A detailed description of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify quantity and proposed schedule in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "The quantity of the regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe safeguards preventing contamination, release, and dissemination in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "processes, procedures, and safeguards which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe intended destinations, uses, and distribution in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "intended destination (including final and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe safeguards preventing escape at intended destinations in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "safeguards which will be used to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe accompanying biological material in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "biological material (e.g., culture medium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/14", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed final disposition in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "proposed method of final disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "c", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit interstate or import application at least 60 days advance", quote := "at least 60 days in advance" },
        { kind := .duty, who := "APHIS", what := "complete initial review within 15 days of receipt", quote := "completed by APHIS within 15 days" },
        { kind := .duty, who := "APHIS", what := "notify applicant of receipt date or additional information needed", quote := "the responsible person shall be notified" },
        { kind := .duty, who := "APHIS", what := "submit initial review and application copy to destination State", quote := "APHIS shall submit to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "c/1", some 17⟩, rules := [{ kind := .permission, who := "responsible person", what := "apply for single limited permit for multiple interstate movements", quote := "may apply for a single limited" },
        { kind := .effect, who := "limited permit for interstate movement", what := "be valid for one year from issuance", quote := "valid for one year from the date" },
        { kind := .duty, who := "applicant", what := "specify articles, origins, destinations, facilities, containers in application", cond := ["permit sought for multiple interstate movements"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/11", some 12⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/12", some 13⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/13", some 14⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/14", some 15⟩], quote := "specify in the permit application all" },
        { kind := .duty, who := "applicant", what := "submit supplemental application for other articles or locations", cond := ["seeking to move other articles or locations"], quote := "a supplemental application shall be submitted" },
        { kind := .prohibition, who := "any person", what := "move regulated article interstate without permit number on container", quote := "No person shall move a regulated" },
        { kind := .duty, who := "responsible person", what := "keep interstate shipment arrival records for one year", quote := "keep records for one year demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "responsible person", what := "submit importation permit application prior to each shipment", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/11", some 12⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/12", some 13⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/13", some 14⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/14", some 15⟩], quote := "submit an application for a permit" },
        { kind := .duty, who := "responsible person", what := "keep import arrival records for one year", quote := "records for one year demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "d", some 19⟩, rules := [{ kind := .power, who := "inspector", what := "inspect release site or containment facility", quote := "An inspector may inspect the site" },
        { kind := .effect, who := "failure to allow inspection", what := "constitute grounds for denial of permit", quote := "shall be grounds for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "e", some 20⟩, rules := [{ kind := .power, who := "APHIS", what := "grant or deny permit after review", refs := [⟨UsLaw.Cfr.T7.«s340.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s340.4», "g", some 38⟩], quote := "a permit shall be granted or" },
        { kind := .duty, who := "APHIS", what := "inform applicant promptly of denial reasons and appeal rights", cond := ["permit is denied"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "g", some 38⟩], quote := "promptly informed of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/1", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain and dispose of article to prevent plant pest dissemination", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "maintained and disposed of (when necessary)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/2", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "treat or dispose accompanying materials to prevent pest dissemination", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "treated or disposed of in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/3", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "keep regulated article separate from other organisms", exc := ["specifically allowed in the permit"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "kept separate from other organisms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/4", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain regulated article only in permit-specified areas", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "maintained only in areas and premises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/5", some 26⟩, rules := [{ kind := .duty, who := "permittee", what := "allow inspector access during regular business hours", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "allowed access, during regular business hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/6", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "keep regulated article labeled with name and import date", when := "possible", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "kept identified with a label showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/7", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "submit to measures preventing accidental or unauthorized release", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "subject to the application of measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/8", some 29⟩, rules := [{ kind := .duty, who := "permittee", what := "submit to remedial measures preventing spread of plant pests", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "remedial measures (including disposal) determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/9", some 30⟩, rules := [{ kind := .duty, who := "permittee", what := "submit field test report within 6 months after termination", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "submit to APHIS a field test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/10/i", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "notify APHIS orally immediately and in writing within 24 hours", cond := ["accidental or unauthorized release occurs"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/10", some 31⟩], quote := "Orally notified immediately upon discovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/10/ii", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "notify APHIS in writing within 5 working days", cond := ["substantially different characteristics or unusual occurrence"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/10", some 31⟩], quote := "within 5 working days if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/11/i", some 35⟩, rules := [{ kind := .duty, who := "importer", what := "import or enter article only through designated plant inspection station", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/11", some 34⟩, ⟨UsLaw.Cfr.T7.«s319.37-8», "a", some 0⟩], quote := "only through any USDA plant inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/11/ii", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "notify APHIS promptly upon arrival at port of entry", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/11", some 34⟩], quote := "Notify APHIS promptly upon arrival" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/11/iii", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "mark and identify regulated article pursuant to § 340.5", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/11", some 34⟩, ⟨UsLaw.Cfr.T7.«s340.5», "", none⟩], quote := "Mark and identify the regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "g", some 38⟩, rules := [{ kind := .power, who := "inspector or Administrator", what := "withdraw permit for noncompliance with permit conditions", quote := "may be withdrawn by an inspector" },
        { kind := .duty, who := "APHIS", what := "confirm reasons for withdrawal in writing within 10 days", quote := "writing within ten (10) days" },
        { kind := .right, who := "person denied or withdrawn", what := "appeal decision in writing to Administrator within 10 days", quote := "appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "grant or deny the appeal, in" },
        { kind := .procedure, who := "Administrator", what := "hold hearing if conflict exists as to material fact", quote := "hearing shall be held to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "h", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "issue courtesy permit for introduction of genetically modified organisms not regulated", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.4», "c", some 16⟩], quote := "The Administrator may issue a courtesy" },
        { kind := .duty, who := "applicant", what := "submit courtesy permit application data from paragraphs (b)(1), (2), and (5)", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/5", some 6⟩], quote := "A person seeking a courtesy permit" },
        { kind := .duty, who := "APHIS", what := "complete initial review of courtesy permit application", when := "within 15 days of receipt", quote := "APHIS shall complete an initial review" },
        { kind := .duty, who := "APHIS", what := "notify responsible individual of complete application receipt date", cond := ["application is complete"], quote := "If the application is complete, the" },
        { kind := .duty, who := "APHIS", what := "advise responsible individual what additional information must be submitted", cond := ["application is not complete"], quote := "If the application is not complete," },
        { kind := .procedure, who := "APHIS", what := "commence 60-day review period upon receipt of adequate additional information", cond := ["application was incomplete"], quote := "shall commence the 60 day review" },
        { kind := .duty, who := "APHIS", what := "issue courtesy permit or advise permit is required under (b)/(c)", when := "within 60 days of complete application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.4», "c", some 16⟩], quote := "Within 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "h/1", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "issue courtesy permit for non-regulated modified organisms", quote := "may issue a courtesy permit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "h/2", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit courtesy permit application at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/5", some 6⟩], quote := "submitted at least 60 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "h/3", some 42⟩, rules := [{ kind := .duty, who := "APHIS", what := "complete initial review within 15 days of receipt", quote := "complete an initial review within 15" },
        { kind := .duty, who := "APHIS", what := "issue courtesy permit or advise permit required within 60 days", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.4», "c", some 16⟩], quote := "either issue a courtesy permit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s340_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit petition to amend list of organisms in § 340.2", refs := [⟨UsLaw.Cfr.T7.«s340.2», "", none⟩], quote := "Any person may submit to the" },
        { kind := .right, who := "petitioner", what := "supplement, amend, or withdraw petition before Administrator rules", quote := "supplement, amend, or withdraw a petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit two copies of structured petition to APHIS PPQ", refs := [⟨UsLaw.Cfr.T7.«s340.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s340.4», "", none⟩], quote := "submit two copies of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "file, date-stamp, assign docket number, and notify petitioner", cond := ["petition meets requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s340.5», "b", some 1⟩], quote := "stamped with the date of filing" },
        { kind := .duty, who := "APHIS", what := "send notice indicating deficiencies", exc := ["petition meets requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s340.5», "b", some 1⟩], quote := "notice indicating how the petition is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "publish proposal in Federal Register and solicit public comments", refs := [⟨UsLaw.Cfr.T7.«s340.2», "", none⟩], quote := "publish a proposal in the Federal" },
        { kind := .permission, who := "interested person", what := "submit written comments on filed petition to APHIS", quote := "submit written comments to the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "furnish response to petitioner within 180 days of receipt", quote := "response to each petitioner within 180" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register document amending § 340.2 concurrently", cond := ["petition approved in whole or in part"], refs := [⟨UsLaw.Cfr.T7.«s340.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.2», "", none⟩], quote := "publication of a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner and publish notice in Federal Register", cond := ["petition denied in whole or in part"], refs := [⟨UsLaw.Cfr.T7.«s340.5», "c/3", some 5⟩], quote := "in the form of a notice" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s340_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "petition for determination article should not be regulated", quote := "Any person may submit to the Administrator" },
        { kind := .permission, who := "petitioner", what := "supplement amend or withdraw petition in writing", when := "until Administrator rules", refs := [⟨UsLaw.Cfr.T7.«s340.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩], quote := "petitioner may supplement, amend, or withdraw" },
        { kind := .procedure, who := "petitioner", what := "submit petition per specified procedure and format", refs := [⟨UsLaw.Cfr.T7.«s340.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩], quote := "shall be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit two copies of petition per format", refs := [⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩], quote := "A person shall submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe nonmodified recipient plant biology and taxonomy", quote := "Description of the biology of the nonmodified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include relevant experimental data and publications", quote := "Relevant experimental data and publications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe differences in genotype between article and recipient", quote := "detailed description of the differences in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe phenotype differences from unmodified recipient organism", quote := "detailed description of the phenotype of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit field test reports for conducted trials", refs := [⟨UsLaw.Cfr.T7.«s340.6», "e", some 14⟩], quote := "Field test reports for all trials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "file stamped petition and assign petition number", cond := ["meets requirements of paragraphs b and c"], refs := [⟨UsLaw.Cfr.T7.«s340.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩], quote := "will be filed by the Administrator" },
        { kind := .duty, who := "APHIS", what := "promptly notify petitioner of filing and number", cond := ["meets requirements"], quote := "APHIS will promptly notify the petitioner" },
        { kind := .duty, who := "APHIS", what := "send notice indicating how petition is deficient", exc := ["meets requirements of this section"], quote := "petitioner shall be sent a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/2", some 10⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice for 60-day comments", when := "after filing completed petition", quote := "APHIS shall publish a notice in" },
        { kind := .permission, who := "interested person", what := "submit written comments on filed petition", when := "during the comment period", quote := "any interested person may submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "furnish response to petitioner", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s340.6», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s340.6», "d/3/ii", some 13⟩], quote := "furnish a response to each petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/3/i", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "approve petition in whole or in part", quote := "Approve the petition in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/3/ii", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "deny the petition", quote := "deny the petition" },
        { kind := .duty, who := "APHIS", what := "notify petitioner in writing and publish notice", refs := [⟨UsLaw.Cfr.T7.«s340.6», "d/3", some 11⟩], quote := "petitioner shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "e/1", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "determine article should not be regulated", quote := "Administrator may determine that a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "e/2", some 16⟩, rules := [{ kind := .permission, who := "person", what := "request extension of determination to other organisms", quote := "A person may request that APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "e/3", some 17⟩, rules := [{ kind := .duty, who := "APHIS", what := "announce preliminary decisions in Federal Register", when := "30 days before becoming final", quote := "APHIS will announce in the Federal" },
        { kind := .power, who := "APHIS", what := "issue revised decision", cond := ["additional information justifies changing decision"], quote := "it will issue a revised decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "e/4", some 18⟩, rules := [{ kind := .duty, who := "APHIS", what := "inform submitter of reasons for denial", cond := ["request to extend determination denied"], quote := "APHIS will inform the submitter of" },
        { kind := .permission, who := "submitter", what := "submit modified request or separate petition", cond := ["request to extend determination denied"], quote := "submitter may submit a modified request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth denial reasons in certified mail notification", quote := "written notification of denial of a" },
        { kind := .right, who := "person whose petition denied", what := "appeal determination in writing to Administrator", when := "within 10 days from receipt", quote := "may appeal the determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "f/2", some 21⟩, rules := [{ kind := .duty, who := "appellant", what := "state all facts and reasons relied upon", quote := "The appeal shall state all of" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as promptly as circumstances allow", quote := "Administrator shall grant or deny the" },
        { kind := .power, who := "Administrator", what := "hold informal hearing if material fact disputed", quote := "informal hearing may be held by" },
        { kind := .power, who := "Administrator", what := "adopt Rules of Practice concerning informal hearing", quote := "Rules of Practice concerning such a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s340_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "plainly and correctly bear nature and quantity", exc := ["imported by mail"], when := "at time of importation into US", quote := "plainly and correctly bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "bear country and locality where collected or produced", exc := ["imported by mail"], when := "at time of importation into US", quote := "Country and locality where collected, developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "bear name and address of shipper or owner", exc := ["imported by mail"], when := "at time of importation into US", quote := "Name and address of shipper, owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "bear name address and telephone of consignee", exc := ["imported by mail"], when := "at time of importation into US", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "bear identifying shipper mark and number", exc := ["imported by mail"], when := "at time of importation into US", quote := "Identifying shipper's mark and number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "bear number of written permit authorizing importation", exc := ["imported by mail"], when := "at time of importation into US", quote := "Number of written permit authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b", some 7⟩, rules := [{ kind := .duty, who := "mailer", what := "address and mail regulated article through plant inspection station", refs := [⟨UsLaw.Cfr.T7.«s319.37-8», "a", some 0⟩], quote := "addressed and mailed to APHIS through" },
        { kind := .duty, who := "mailer", what := "accompany package with recipient info sheet", quote := "accompanied by a separate sheet of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b/1", some 8⟩, rules := [{ kind := .duty, who := "mailer", what := "bear nature and quantity of contents", quote := "General nature and quantity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b/2", some 9⟩, rules := [{ kind := .duty, who := "mailer", what := "bear country and locality where produced", quote := "Country and locality where collected, developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b/3", some 10⟩, rules := [{ kind := .duty, who := "mailer", what := "bear name and address of shipper or owner", quote := "Name and address of shipper, owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b/4", some 11⟩, rules := [{ kind := .duty, who := "mailer", what := "bear number of permit authorizing importation", quote := "Number of permit authorizing the importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "accompany imported article with invoice or packing list", when := "at time of importation or offer", quote := "accompanied by an invoice or packing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s340_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated article", exc := ["complies with paragraph b", "variance granted under paragraph c"], refs := [⟨UsLaw.Cfr.T7.«s340.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.8», "c", some 10⟩], quote := "A regulated article shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving plants", what := "pack plants per specified bag and container requirements", exc := ["seeds, cells, or subcellular elements"], quote := "All plants or plant parts, except" },
        { kind := .duty, who := "person moving seeds", what := "transport seeds in sealed bag and double metal container", quote := "All seeds shall be transported in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "person moving live microorganisms", what := "pack microorganisms not exceeding 50 ml per specifications", amt := "<= 50 ml", quote := "Regulated articles not exceeding 50 ml" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person moving live microorganisms", what := "pack microorganisms exceeding 50 ml per specifications", amt := "> 50 ml, <= 4000 ml", refs := [⟨UsLaw.Cfr.T7.«s340.8», "b/3/i", some 5⟩], quote := "Regulated articles which exceed a volume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "person using dry ice", what := "place dry ice outside secondary container", cond := ["dry ice used as refrigerant"], quote := "If dry ice is used as" },
        { kind := .duty, who := "person shipping small arthropods", what := "pack insects and small arthropods per specifications", refs := [⟨UsLaw.Cfr.T7.«s340.8», "b/3/i", some 5⟩], quote := "Insects, mites, and other small" },
        { kind := .duty, who := "person shipping other macroscopic organisms", what := "package macroscopic organisms per specifications", refs := [⟨UsLaw.Cfr.T7.«s340.8», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.8», "b/3/iii", some 7⟩], quote := "Other macroscopic organisms not covered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "c", some 10⟩, rules := [{ kind := .permission, who := "responsible person", what := "request variance from container requirements in permit application", quote := "may submit in an application for" },
        { kind := .duty, who := "responsible person", what := "submit short statement describing variance reasons and proposals", quote := "request for a variance under this" },
        { kind := .duty, who := "USDA", what := "advise responsible person in writing on variance request", when := "at time permit is granted", quote := "USDA shall advise the responsible person" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 10] }

noncomputable def c_s340_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.9», "", none⟩, rules := [{ kind := .right, who := "regulated party", what := "receive inspector services during regular hours without cost", quote := "services of the inspector during regularly" },
        { kind := .exemption, who := "U.S. Department of Agriculture", what := "liability for inspection or compliance costs", exc := ["services of the inspector"], quote := "U.S. Department of Agriculture will not" }] }],
    worded := [none] }

noncomputable def c_s3400_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.1», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "applies to subsection (c) special research grants", scope := "/us/cfr/t7/pt3400", quote := "regulations of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of NIFA", what := "determine and announce solicited research program areas annually", when := "each year", quote := "Each year the Director of NIFA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-subsection (c) grants", what := "exempt from regulations of this part", scope := "/us/cfr/t7/pt3400", quote := "regulations of this part do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3400_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.10», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "adopt procedures for peer reviews and recommendations", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s3400.14», "", none⟩], quote := "Director will adopt procedures for" }] }],
    worded := [none] }

noncomputable def c_s3400_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "peer review selector", what := "consider formal scientific or technical education level", quote := "formal scientific or technical education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "peer review selector", what := "consider research engagement, capacity, and quality", quote := "individual has engaged in relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "peer review selector", what := "consider professional recognition, awards, and honors", quote := "Professional recognition as reflected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "peer review selector", what := "include experts from various specialization areas", quote := "include within its membership experts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "peer review selector", what := "include experts from various organizational types and locations", quote := "variety of organizational types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "peer review selector", what := "maintain balanced membership", quote := "maintain a balanced membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3400_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.12», "", none⟩, rules := [{ kind := .effect, who := "peer review group members", what := "subject to criminal, conduct, and ethics provisions", quote := "subject to relevant provisions contained" }] }],
    worded := [none] }

noncomputable def c_s3400_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.13», "", none⟩, rules := [{ kind := .effect, who := "peer review information", what := "made available under FOIA, Privacy Act, and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information regarding the peer review" }] }],
    worded := [none] }

noncomputable def c_s3400_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "acknowledge all research grant applications", quote := "research grant applications will be acknowledged" },
        { kind := .duty, who := "NIFA", what := "make preliminary review for responsiveness", when := "prior to technical examination", quote := "preliminary review will be made" },
        { kind := .duty, who := "NIFA", what := "eliminate non-guideline proposals and return to applicant", quote := "will be eliminated from competition" },
        { kind := .permission, who := "NIFA", what := "consider over-budget proposals outside guidelines", quote := "may be considered as lying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, employees, peer group, and ad hoc reviewers", what := "review all applications carefully", quote := "All applications will be carefully" },
        { kind := .duty, who := "NIFA", what := "solicit written comments from ad hoc reviewers", when := "when required", quote := "Written comments will be solicited" },
        { kind := .duty, who := "peer review group members", what := "provide individual written comments and discussions", when := "prior to recommending applications", quote := "comments and in-depth discussions" },
        { kind := .duty, who := "peer review group", what := "rank applications and recommend support levels", quote := "Applications will be ranked and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "not make grant without peer or ad hoc review", quote := "No awarding official will make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.14», "d", some 3⟩, rules := [{ kind := .effect, who := "reviewer recommendations", what := "advisory only and not binding", exc := ["otherwise provided by law"], quote := "such recommendations are advisory only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3400_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "satisfy human food and fiber needs", quote := "satisfy human food and fiber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "enhance viability and competitiveness of food production", quote := "Enhance the long-term viability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "expand rural economic opportunities and enhance life", quote := "Expand economic opportunities in rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "improve productivity and develop new crops and uses", quote := "Improve the productivity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "develop systems to enhance environment and resources", quote := "enhance the environment and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "enhance human health", quote := "Enhance human health" },
        { kind := .duty, who := "peer review group", what := "use prescribed scoring form and criteria", exc := ["different criteria specified in solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩], quote := "peer review group will use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "b", some 7⟩, rules := [{ kind := .duty, who := "peer review panel", what := "evaluate and score proposals on scale 1-10", quote := "Proposals satisfactorily meeting the guidelines" },
        { kind := .effect, who := "peer review scoring", what := "score of 1 is low and 10 is high", amt := "1 to 10", quote := "score of one (1) will" },
        { kind := .effect, who := "peer review scoring", what := "weighted factor is used for each criterion", quote := "weighted factor is used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3400_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIFA and delegated officers or employees", quote := "Director of the National Institute of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Agriculture", quote := "Department means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Principal investigator", what := "approved individual designated as responsible for project direction", quote := "single individual designated by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity designated in award document as responsible grantee", quote := "entity designated in the grant award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Research project grant", what := "award of funds to grantee for identified project", quote := "award by the Director of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "particular activity within solicited research program areas", quote := "particular activity within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Project period", what := "total time approved by Director for conducting project", quote := "total length of time that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Budget period", what := "interval into which project period is divided", amt := "usually 12 months", quote := "interval of time (usually 12 months)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Awarding official", what := "Director and delegated grant issuing/modifying officers", quote := "Director and any other officer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Peer review group", what := "assembled group of qualified experts providing advice", quote := "assembled group of experts or consultants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Ad hoc reviewers", what := "qualified experts rendering special complementary written advice", quote := "experts or consultants qualified by training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study toward new or fuller knowledge", quote := "any systematic study directed toward new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Methodology", what := "project approach followed and needed resources", quote := "project approach to be followed and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3400_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.20», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "arrange scientific peer review for research projects", when := "prior to award", refs := [⟨UsLaw.Cfr.T7.«s3400.21», "", none⟩], quote := "review arranged by the grantee" },
        { kind := .duty, who := "grantee", what := "arrange merit review for education and extension", when := "prior to award", refs := [⟨UsLaw.Cfr.T7.«s3400.22», "", none⟩], quote := "review must be a merit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.20», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee review", what := "provide credible and independent project assessment", quote := "Review arranged by the grantee" },
        { kind := .permission, who := "grantee review", what := "include USDA employees", quote := "review may include USDA employees" },
        { kind := .prohibition, who := "grantee review", what := "not be conducted solely by USDA employees", quote := "not be conducted solely by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.20», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "convey written notice of completion to NIFA", quote := "notice of completion of review" },
        { kind := .effect, who := "written notice", what := "constitutes certification of compliant review", quote := "written notice constitutes certification by" },
        { kind := .exemption, who := "applicant", what := "not required to submit review results to NIFA", quote := "Applicants are not required to" },
        { kind := .duty, who := "applicant", what := "retain proper documentation of review process", quote := "results should be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.20», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "grantee review not automatic for renewals or supplements", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "", none⟩], quote := "Review by the grantee is" },
        { kind := .duty, who := "applicant", what := "undergo new review for significant changes or discoveries", cond := ["project changed significantly, discoveries affected, or need changed"], quote := "grant award will require a" },
        { kind := .duty, who := "applicant", what := "undergo new review for post-expiration grant", when := "after expiration of grant term", quote := "new review is necessary when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3400_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.21», "", none⟩, rules := [{ kind := .definition, who := "scientific peer review", what := "evaluation of technical quality and relevance by experts", quote := "Scientific peer review is an" },
        { kind := .permission, who := "NIFA", what := "select peer reviewers from applicant organization or outside", quote := "Peer reviewers may be selected" },
        { kind := .prohibition, who := "peer review group", what := "not include principals, collaborators, or application preparers", quote := "shall not include principals, collaborators" }] }],
    worded := [none] }

noncomputable def c_s3400_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.22», "", none⟩, rules := [{ kind := .definition, who := "merit review", what := "evaluation of technical quality and relevance to goals", quote := "Merit review is an evaluation" },
        { kind := .duty, who := "peers and individuals with appropriate expertise", what := "perform merit review", quote := "merit review shall be performed" },
        { kind := .prohibition, who := "merit reviewers", what := "not include principals, collaborators, or application preparers", quote := "Merit reviewers may not include" }] }],
    worded := [none] }

noncomputable def c_s3400_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual report on activity and merit", quote := "recipient shall submit an annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.23», "b", some 1⟩, rules := [{ kind := .effect, who := "grant recipient", what := "reporting requirement met by complying with grant terms", exc := ["otherwise stipulated"], quote := "grant recipients will have met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3400_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities and individuals", what := "apply for and receive special research grant", cond := ["applicant qualifies as responsible grantee"], exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T7.«s3400.3», "b", some 1⟩], quote := "eligible to apply for and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "adequate financial, technical, experience, and facility resources", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Have adequate financial resources for performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "able to comply with project completion schedule", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Be able to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "satisfactory record of integrity, judgment, and performance", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Have a satisfactory record of integrity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "adequate financial management system and audit procedure", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Have an adequate financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "otherwise qualified and eligible under applicable laws", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Be otherwise qualified and eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify non-responsible applicant in writing of findings", quote := "will be notified in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3400_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "prepare and announce a request for proposals", when := "each fiscal year", quote := "A request for proposals will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "describe specific research program areas and anticipated funds", quote := "Descriptions of specific research program areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "provide deadline dates for proposal postmarks", quote := "Deadline dates for having proposal packages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "provide name and address for proposal mailing", quote := "Name and address where proposals should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "provide number of copies to submit", quote := "Number of copies to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "specify forms required for proposal submission", quote := "Forms required to be used when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the Department", what := "specify special requirements", quote := "Special requirements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩, rules := [{ kind := .duty, who := "the Department", what := "make Grant Application Kit available upon request", quote := "Grant Application Kit will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "submit Grant Application signed by PI and authorized representative", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "must be signed by the proposing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "limit project title to brief 80-character maximum", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "The title of the project must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "include clear enumerated statements of specific aims", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "specific aims of the research must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "explicitly state procedures or methodology to be applied", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "procedures or methodology to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/i", some 13⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe proposed investigations in planned sequence", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "sequence in which it is planned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state techniques to be employed and feasibility", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Techniques to be employed, including their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state kinds of results expected", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Kinds of results expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state means to analyze or interpret data", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Means by which data will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/v", some 17⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state pitfalls which might be encountered", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Pitfalls which might be encountered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/vi", some 18⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state limitations to proposed procedures", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Limitations to proposed procedures." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/5/i", some 20⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe importance of problem to Department and Nation", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "The importance of the problem to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/5/ii", some 21⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe importance of starting work in current fiscal year", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "importance of starting the work during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/5/iii", some 22⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe reasons for performance by proposing organization", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Reasons for having the work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/6", some 23⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "provide and append literature review in journal format", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "summary of pertinent publications with emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/7", some 24⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe relevancy to ongoing unpublished research", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "relevancy of the proposed research to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/8", some 25⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "fully explain hazardous items and precautions", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "which may be hazardous to personnel," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/9", some 26⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "fully explain collaboration and designate sole recipient", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "such collaboration must be fully explained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/10", some 27⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "outline research phases as function of time", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "outline all important research phases as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/11", some 28⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "clearly identify all personnel involved in research effort", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "All personnel who will be involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/11/i", some 29⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "include estimate of time commitments for scientists", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "estimate of the time commitments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/11/ii", some 30⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "limit key person vitae to two pages excluding publications", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "vitae are to be no more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/11/iii", some 31⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "provide chronological publication list for past five years", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "chronological listing of the most representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/12", some 32⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "provide detailed annual budgets and summary budget", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "detailed budget is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/13", some 33⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "indicate anticipated situations requiring special considerations", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "the proposal must so indicate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/13/i", some 34⟩, rules := [{ kind := .duty, who := "key personnel and officials", what := "comply with NIH Guidelines for Research Involving Recombinant DNA", refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩], quote := "are required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/13/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification of IRB review and approval", cond := ["project involves human subjects at risk is recommended"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩], quote := "required to submit a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/13/iii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement certifying compliance with Animal Welfare Act", cond := ["project involving laboratory animal is recommended"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩, ⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "required to submit a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/14", some 37⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "list all current and pending support for key personnel", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "All proposals must list any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/15", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "identify additional materials with project title and PI names", cond := ["additional information is included"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "a/4", some 4⟩], quote := "Each set of such materials must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/16", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific management information prior to award", cond := ["not provided previously under agency program"], quote := "Specific management information relating to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3400_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Director", what := "evaluate proposals through qualified officers, employees, and others", refs := [⟨UsLaw.Cfr.T7.«s3400.2», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s3400.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s3400.15», "", none⟩], quote := "shall be evaluated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Director", what := "approve support using currently available funds", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩], quote := "Approve support using currently available funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Director", what := "defer support due to lack of funds or evaluation", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩], quote := "Defer support due to lack of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Director", what := "disapprove support in whole or in part", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3400.7», "c", some 6⟩], quote := "Disapprove support for the proposed project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3400_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "a", some 0⟩, rules := [{ kind := .duty, who := "the awarding official", what := "make research project grants to responsible eligible applicants", quote := "awarding official shall make research project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "include performing organization name and address in award document", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Legal name and address of performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "include title of project in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Title of project;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "include names and addresses of principal investigators", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Name(s) and address(es) of principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "the Department", what := "include identifying grant number assigned by Department", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Identifying grant number assigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "the Department", what := "include project period in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Project period, which specifies how long" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "the Department", what := "include total amount of financial assistance approved", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Total amount of Departmental financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "the Department", what := "include legal authorities under which grant is awarded", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Legal authority(ies) under which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "the Department", what := "include approved budget plan in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Approved budget plan for categorizing allocable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "the Department", what := "include other necessary information and prepare notice of award", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Other information or provisions deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c/1", some 14⟩, rules := [{ kind := .definition, who := "Standard grant", what := "grant supporting specified research funded entirely at award", quote := "Standard grant. This is a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Renewal grant", what := "document providing additional funding beyond original award period", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "c/1", some 14⟩], quote := "Renewal grant. This is a document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c/3", some 16⟩, rules := [{ kind := .definition, who := "Continuation grant", what := "grant supporting specified effort with intention of future support", quote := "Continuation grant. This is a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c/4", some 17⟩, rules := [{ kind := .definition, who := "Supplemental grant", what := "instrument providing small amounts of additional funding", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s3400.6», "c/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s3400.6», "c/3", some 16⟩], quote := "Supplemental grant. This is an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "d", some 18⟩, rules := [{ kind := .effect, who := "the United States", what := "is not committed or obligated to make future awards", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3400_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not delegate fiscal responsibility for grant funds", quote := "The grantee may not delegate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee or principal investigator(s)", what := "refer change compliance question to Director", cond := ["uncertain as to whether change complies"], quote := "the question must be referred" },
        { kind := .effect, who := "permissible changes", what := "limited to aspects expediting projects' approved goals", quote := "permissible changes by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request change in approved goals or objectives", when := "prior to effecting such changes", quote := "shall be requested by the grantee" },
        { kind := .duty, who := "Department", what := "approve changes in goals or objectives in writing", when := "prior to effecting such changes", quote := "approved in writing by the Department" },
        { kind := .prohibition, who := "Department", what := "not approve goal changes outside original scope", quote := "In no event shall requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "request change in leadership or key personnel", when := "prior to effecting such changes", quote := "shall be requested by the grantee" },
        { kind := .duty, who := "Department", what := "approve leadership or personnel changes in writing", when := "prior to effecting such changes", quote := "approved in writing by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "request programmatic transfers or payment provisions", exc := ["allowed in grant terms and conditions"], when := "prior to effecting such changes", quote := "shall be requested by the grantee" },
        { kind := .duty, who := "Department", what := "approve programmatic transfers or payment provisions", exc := ["allowed in grant terms and conditions"], when := "prior to effecting such changes", quote := "approved in writing by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "extend project period without additional financial support", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "b", some 1⟩], quote := "may be extended by the Director" },
        { kind := .duty, who := "Department", what := "limit total project period to three years", exc := ["prescribed otherwise in grant terms"], amt := "<= 3 years", quote := "shall not exceed three (3) years" },
        { kind := .duty, who := "grantee", what := "request extension prior to approval", exc := ["prescribed otherwise in grant terms"], quote := "prior request by the grantee" },
        { kind := .duty, who := "Department", what := "approve extension in writing", exc := ["prescribed otherwise in grant terms"], quote := "approval in writing by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "d", some 7⟩, rules := [{ kind := .effect, who := "grant terms and conditions", what := "prescribe circumstances requiring prior written approval for budget changes", quote := "terms and conditions of a grant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3400_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.8», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "contains references to 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "contains references to 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.8», "b", some 1⟩, rules := [{ kind := .effect, who := "grant proposals and awards", what := "subject to listed Federal statutes and regulations", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3400_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at award", quote := "Director may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s3401_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to rangeland research grants under 7 U.S.C. 3333", refs := [⟨UsLaw.Usc.T7.«s3333», "", none⟩], quote := "regulations of this part apply" },
        { kind := .duty, who := "Director of NIFA", what := "determine and announce solicited research program areas annually", quote := "Director of the National Institute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "do not apply to other research grants", quote := "do not apply to research" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.10», "a", some 0⟩, rules := [{ kind := .other, who := "Department", what := "adopt OMB guidance in 2 CFR part 200 via 2 CFR 400.1", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "adopted OMB's guidance in subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.10», "b", some 1⟩, rules := [{ kind := .other, who := "grantee", what := "comply with listed applicable federal statutes and regulations", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.11», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at time of award", refs := [⟨UsLaw.Cfr.T7.«s3401.11», "", none⟩], quote := "Director may, with respect to any research" }] }],
    worded := [none] }

noncomputable def c_s3401_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.12», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "adopt procedures for peer reviews and recommendations", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s3401.16», "", none⟩], quote := "Director will adopt procedures for the conduct" }] }],
    worded := [none] }

noncomputable def c_s3401_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "select peer review members based on training or experience", refs := [⟨UsLaw.Cfr.T7.«s3401.13», "", none⟩], quote := "Peer review group members will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3401_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.14», "", none⟩, rules := [{ kind := .duty, who := "peer review group members", what := "comply with criminal laws, conduct rules, and ethics orders", quote := "Members of peer review groups covered by" },
        { kind := .duty, who := "Department", what := "administer peer review group in accordance with conflict policy", refs := [⟨UsLaw.Cfr.T2.«s400.2», "", none⟩], quote := "Administration of the peer review group must" }] }],
    worded := [none] }

noncomputable def c_s3401_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.15», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make peer review process information available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information regarding the peer review process will" }] }],
    worded := [none] }

noncomputable def c_s3401_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge all research Applications for Funding", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩], quote := "all research Applications for Funding will be" },
        { kind := .duty, who := "Department", what := "conduct preliminary review for responsiveness to RFP", when := "prior to technical examination", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩], quote := "preliminary review will be made for responsiveness" },
        { kind := .duty, who := "Department", what := "eliminate and return proposals not falling within guidelines", cond := ["proposal does not fall within RFP guidelines"], refs := [⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩], quote := "eliminated from competition and will be returned" },
        { kind := .permission, who := "Department", what := "consider proposals exceeding budget as outside guidelines", cond := ["budget exceeds maximum allowable amount in RFP"], refs := [⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩], quote := "may be considered as lying outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.16», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewers", what := "carefully review all applications", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "b", some 1⟩], quote := "All applications will be reviewed carefully" },
        { kind := .duty, who := "peer review group members", what := "provide individual written comments and discussions", when := "prior to recommending applications for funding", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "b", some 1⟩], quote := "individual written comments and in-depth discussions" },
        { kind := .duty, who := "reviewers", what := "rank applications and recommend support levels within available funding", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "b", some 1⟩], quote := "Applications will be ranked and support levels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.16», "c", some 2⟩, rules := [{ kind := .effect, who := "peer review recommendations", what := "advisory only and non-binding on officials", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T7.«s3401.16», "c", some 2⟩], quote := "such recommendations are advisory only and are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3401_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federally funded research", what := "accomplish one or more enumerated rangeland purposes", refs := [⟨UsLaw.Cfr.T7.«s3401.17», "a", some 0⟩], quote := "Federally funded research supported under these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "b", some 6⟩, rules := [{ kind := .duty, who := "peer review panel", what := "use scoring form and enumerated evaluation criteria", exc := ["different criteria specified pursuant to § 3401.7(a)"], refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3401.16», "", none⟩], quote := "peer review panel will use the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "c", some 7⟩, rules := [{ kind := .duty, who := "peer review panel", what := "evaluate and score compliant proposals from 1 through 10", refs := [⟨UsLaw.Cfr.T7.«s3401.17», "c", some 7⟩], quote := "evaluated and scored by the peer review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3401_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIFA and authorized delegated employees", quote := "Director means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture", quote := "Department means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Principal investigator", what := "single individual designated by grantee and approved by Director", quote := "Principal investigator means a single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity designated as responsible legal entity awarded grant", quote := "Grantee means the entity designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Research project grant", what := "award of funds assisting identified rangeland research", quote := "Research project grant means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "activity within rangeland research areas supported by grant", quote := "Project means the particular activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Project period", what := "total length of time approved for research project", quote := "Project period means the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Budget period", what := "interval of time into which project period divided", quote := "Budget period means the interval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Awarding official", what := "Director and delegated officers or employees", quote := "Awarding official means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Peer review group", what := "assembled group of qualified experts giving advice", quote := "Peer review group means an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Ad hoc reviewers", what := "qualified experts rendering complementary written advice", quote := "Ad hoc reviewers means experts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study directed toward new knowledge or understanding", quote := "Research means any systematic study" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Methodology", what := "project approach followed and resources needed", quote := "Methodology means the project approach" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3401_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities", what := "apply for and receive project grants", cond := ["applicant qualifies as responsible grantee"], exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T7.«s3401.3», "b", some 1⟩], quote := "shall be eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate resources, experience, qualifications, and facilities", quote := "Have adequate financial resources for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be able to comply with project completion schedule", quote := "able to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have satisfactory record of integrity and performance", quote := "satisfactory record of integrity, judgment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate financial management and audit systems", quote := "adequate financial management system and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "be otherwise qualified and eligible under applicable law", quote := "otherwise qualified and eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant in writing of non-responsibility finding", quote := "notified in writing of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3401_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "match Federal funds fifty percent non-Federal", exc := ["in case of Federal laboratories"], amt := "50 percent non-Federal", refs := [⟨UsLaw.Usc.T7.«s3333», "", none⟩], quote := "must match the Federal funds" }] }],
    worded := [none] }

noncomputable def c_s3401_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.5», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "not reduce grant funds for indirect or tuition costs", exc := ["in case of Federal laboratories"], refs := [⟨UsLaw.Usc.T7.«s3319», "", none⟩], quote := "shall not be subject to" },
        { kind := .prohibition, who := "recipient", what := "not use indirect or tuition costs for matching", exc := ["in case of Federal laboratories"], refs := [⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩], quote := "may not be used to" }] }],
    worded := [none] }

noncomputable def c_s3401_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "prepare and announce request for proposals as early as practicable each fiscal year", when := "each fiscal year", refs := [⟨UsLaw.Usc.T7.«s3335», "", none⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/6", some 6⟩], quote := "a request for proposals will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "make Application Kit available to any potential grant applicant requesting a copy", quote := "An Application Kit will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/1", some 9⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit Application for Funding form signed by investigator and endorsed by representative", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "must be signed by the proposing principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit project title to brief 80-character maximum representing research thrust", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "The title of the project must be brief" },
        { kind := .prohibition, who := "applicant", what := "not use phrases such as investigation of or research on", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "research on” should not be used." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include clear, concise, enumerated statement of specific aims of research", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "specific aims of the research must be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state explicitly procedures of methodology applied to proposed research plan", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/v", some 17⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/vi", some 18⟩], quote := "proposed research plan should be stated explicitly." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe importance of problem, timing, and reasons for performing work", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/iii", some 22⟩], quote := "section of the grant proposal should describe:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/6", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary of pertinent publications with citations appended to proposal", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "summary of pertinent publications with emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/7", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relevancy of proposed research to ongoing unpublished research", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "unpublished research of both the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/8", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "report and describe all available facilities and itemize major instrumentation", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "All facilities, including laboratories, that are available" },
        { kind := .duty, who := "applicant", what := "explain fully hazardous materials, procedures, situations, or activities with precautions", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "may be hazardous to personnel, must be explained fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/9", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "explain, justify, and provide evidence for required collaboration with others", cond := ["project requires collaboration"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.3», "", none⟩], quote := "such collaboration must be explained fully and justified." },
        { kind := .duty, who := "applicant", what := "state which applicant is to receive resulting grant award", cond := ["proposal indicates collaborative involvements"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.3», "", none⟩], quote := "Proposals which indicate collaborative involvements must state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/10", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "outline all important research phases as function of time year by year", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "outline all important research phases as a function" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/11", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all personnel involved in research effort including scientist time estimates", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c/11/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/ii", some 30⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/iii", some 31⟩], quote := "All personnel who will be involved in the research effort" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "limit each curriculum vitae to no more than two pages excluding publications", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/11", some 28⟩], quote := "The vitae are to be no more than two pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chronological listing of representative publications during past five years", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/11", some 28⟩], quote := "past five years shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/12", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed annual budget and summary budget for overall project period", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s3401.5», "", none⟩], quote := "A detailed budget is required for each year" },
        { kind := .permission, who := "applicant", what := "request funds under any listed category allowable under Federal cost principles", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "Funds may be requested under any of the categories" },
        { kind := .duty, who := "grant recipient", what := "match Federal funds expended based on 50 percent non-Federal funding formula", refs := [⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩], quote := "match the Federal funds expended on a research project" },
        { kind := .prohibition, who := "grant recipient", what := "not use indirect costs and tuition remission to satisfy matching requirement", refs := [⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s3401.5», "", none⟩], quote := "may not be used to satisfy the matching requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate if situations requiring special information and documentation are anticipated", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/ii", some 35⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/iii", some 36⟩], quote := "the proposal must so indicate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with National Institutes of Health Guidelines for Research Involving Recombinant DNA Molecules", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩], quote := "required to comply with the guidelines establishing" },
        { kind := .duty, who := "NIFA", what := "withhold release of funds until Institutional Biosafety Committee approves research", cond := ["project involves recombinant DNA and RNA molecules"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩], quote := "Committee must approve the research before NIFA funds will be released." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement certifying Institutional Review Board approval before award funds release", cond := ["project involves human subjects at risk"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩], quote := "statement certifying that the research plan has been reviewed" },
        { kind := .duty, who := "Department of Agriculture", what := "release funds only after Institutional Committee has approved project", cond := ["project involves human subjects"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩], quote := "funds will be released only after the Institutional Committee has approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/iii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Animal Welfare Act and submit compliance certification statement", cond := ["project involves laboratory animal"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩, ⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "required to submit a statement certifying such compliance." },
        { kind := .duty, who := "Department of Agriculture", what := "release funds only after Institutional Animal Care and Use Committee approval", cond := ["project involves living vertebrate animals"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩], quote := "funds will be released only after the Institutional Animal Care and Use Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/14", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "list all other current and pending public or private research support", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩], quote := "All proposals must list any other current public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/15", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit extra information matching requested copy count identified with title and investigator", cond := ["inclusion of additional information is necessary"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/1", some 9⟩], quote := "number of copies submitted should match the number of copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/16", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental data or documentation to NIFA", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩], quote := "environmental data or documentation for the proposed project is to be provided" },
        { kind := .power, who := "NIFA", what := "determine whether Environmental Assessment or Environmental Impact Statement is necessary", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "NIFA may determine that an Environmental Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/17", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific management information on one-time basis prior to grant award", exc := ["information provided previously under program for which agency is responsible"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "Specific management information relating to an applicant shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3401_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate all eligible proposals through qualified officers, employees, and others", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3401.17», "", none⟩], quote := "All proposals received from eligible applicants in accordance with eligible research" },
        { kind := .permission, who := "Director", what := "solicit advice of peer scientists, ad hoc reviewers, or recognized specialists", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩], quote := "Director may solicit the advice of peer scientists" },
        { kind := .power, who := "NIFA", what := "announce different criteria and relative importance in annual program solicitation", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3401.17», "", none⟩], quote := "unless NIFA determines that different criteria are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "approve, defer support for, or disapprove support for proposed project", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩], quote := "the Director will approve using currently available funds" },
        { kind := .duty, who := "Director", what := "determine project period during which approved project may be supported", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩], quote := "Director will determine the project period" },
        { kind := .right, who := "applicant", what := "seek reconsideration or reapply during subsequent fiscal years", cond := ["application deferred or disapproved"], quote := "Any deferral or disapproval of an application will not preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "make research project grants to responsible applicants with most meritorious proposals", quote := "awarding official shall make research project grants" },
        { kind := .duty, who := "Director", what := "specify beginning of project period no later than September 30 of fiscal year", exc := ["otherwise permitted by law"], when := "fiscal year project approved", quote := "shall be no later than September 30" },
        { kind := .duty, who := "grantee", what := "expend grant funds solely for approved purposes in accordance with rules", quote := "All funds granted under this part shall be expended solely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "include required minimum items in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/ix", some 11⟩], quote := "The grant award document shall include at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "prepare notice of grant award providing instructions not in grant document", quote := "The notice of grant award, in the form of a letter, will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c/1", some 14⟩, rules := [{ kind := .definition, who := "standard grant", what := "grant instrument supporting specified effort for predetermined period without future support intention", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩], quote := "This is a grant instrument by which the Department agrees to support a specified level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c/2", some 15⟩, rules := [{ kind := .definition, who := "renewal grant", what := "document providing additional funding under standard grant beyond originally approved period", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "c/1", some 14⟩], quote := "This is a document by which the Department agrees to provide additional funding" },
        { kind := .prohibition, who := "Department of Agriculture", what := "not allow cumulative period under renewal grant to exceed statutory limitation", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩], quote := "does not exceed the statutory limitation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c/3", some 16⟩, rules := [{ kind := .definition, who := "continuation grant", what := "grant instrument supporting specified effort with intention to provide additional support", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩], quote := "This is a grant instrument by which the Department agrees to support a specified level of effort for a predetermined period of time with a statement of intention" },
        { kind := .prohibition, who := "Department of Agriculture", what := "not allow cumulative continuation project period to exceed statutory limit", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩], quote := "in no case may the cumulative period of the project exceed the statutory limit." },
        { kind := .effect, who := "Department of Agriculture", what := "continuation grant award does not obligate funding for subsequent budget period", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩], quote := "does not constitute an obligation to fund any subsequent budget period." },
        { kind := .duty, who := "grantee", what := "submit separate application in duplicate at least three months prior to expiration", when := "at least three months prior to expiration date", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩], quote := "Requests for such continued support must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c/4", some 17⟩, rules := [{ kind := .definition, who := "supplemental grant", what := "instrument providing small amounts of additional funding under existing grant", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "c/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "c/3", some 16⟩], quote := "This is an instrument by which the Department agrees to provide small amounts" },
        { kind := .prohibition, who := "Department of Agriculture", what := "not allow cumulative period including short-term extensions to exceed statutory limit", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 13⟩], quote := "in no case may the cumulative period of the project, including short term extensions, exceed the statutory time limitation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "d", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "application approval or grant award does not commit government to subsequent awards", quote := "Neither the approval of any application nor the award of any research project grant shall commit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3401_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not delegate or transfer fiscal responsibility for grant funds", quote := "grantee may not delegate or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permissible changes", what := "limited to methodology, techniques, or aspects expediting approved goals", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/1", some 2⟩], quote := "permissible changes by the grantee" },
        { kind := .duty, who := "grantee or principal investigator", what := "refer question on compliance to Director for final determination", cond := ["uncertain whether change complies with provision"], refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/1", some 2⟩], quote := "question shall be referred to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in approved goals or objectives", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/2", some 3⟩], quote := "Changes in approved goals, or objectives, shall" },
        { kind := .duty, who := "Department", what := "approve in writing changes in approved goals or objectives", when := "prior to effecting such changes", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/2", some 3⟩], quote := "approved in writing by the Department" },
        { kind := .prohibition, who := "Department", what := "not approve changes outside scope of original approved project", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/2", some 3⟩], quote := "In no event shall requests for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in leadership or key project personnel", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/3", some 4⟩], quote := "Changes in approved project leadership" },
        { kind := .duty, who := "Department", what := "approve in writing changes in leadership or personnel", when := "prior to effecting such changes", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/3", some 4⟩], quote := "approved in writing by the Department prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "request transfers of performance or provisions for payment", exc := ["allowed in grant terms and conditions"], refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/4", some 5⟩], quote := "shall be requested by the grantee" },
        { kind := .duty, who := "Department", what := "approve in writing transfers of performance or payment provisions", exc := ["allowed in grant terms and conditions"], when := "prior to effecting such changes", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/4", some 5⟩], quote := "approved in writing by the Department prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "extend project period without additional financial support", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "b", some 1⟩], quote := "extended by the Director without additional financial" },
        { kind := .duty, who := "grantee", what := "request project period extension", exc := ["prescribed otherwise in terms and conditions"], when := "prior to extension", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩], quote := "conditioned upon prior request by the grantee" },
        { kind := .duty, who := "Department", what := "approve project period extension in writing", exc := ["prescribed otherwise in terms and conditions"], refs := [⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩], quote := "approval in writing by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "d", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "prescribe in grant terms circumstances requiring approval for budget changes", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "d", some 7⟩], quote := "terms and conditions of a grant will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3402_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.1», "a", some 0⟩, rules := [{ kind := .other, who := "part 3402 regulations", what := "apply to competitive grants under 7 U.S.C. 3152(b)(6)", refs := [⟨UsLaw.Usc.T7.«s3152», "b/6", some 7⟩], quote := "regulations of this part apply to competitive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.1», "b", some 1⟩, rules := [{ kind := .other, who := "part 3402 regulations", what := "not apply to grants awarded under any other authority", quote := "do not apply to grants awarded by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3402_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.10», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "make application package available upon request", quote := "application package will be made available to" }] }],
    worded := [none] }

noncomputable def c_s3402_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Form NIFA-2002 with required original or electronic signatures", refs := [⟨UsLaw.Cfr.T7.«s3402.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3402.11», "b", some 1⟩], quote := "Form NIFA-2002, must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3402_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize proposed graduate program using Form NIFA-2003", quote := "applicants must summarize the proposed graduate" },
        { kind := .prohibition, who := "applicant", what := "include reference to specific number of fellowships requested", quote := "summary should not include any reference" }] }],
    worded := [none] }

noncomputable def c_s3402_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.13», "", none⟩, rules := [{ kind := .power, who := "HEP", what := "determine composition of narrative for each competition", quote := "HEP will determine the composition of the" }] }],
    worded := [none] }

noncomputable def c_s3402_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Form NIFA-2004 and budget narrative", quote := "Applicants must prepare the Budget, Form NIFA-2004" }] }],
    worded := [none] }

noncomputable def c_s3402_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Summary Vita for significant faculty arranged with PD first", quote := "section should include a Summary Vita" }] }],
    worded := [none] }

noncomputable def c_s3402_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.16», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include essential supporting information in Appendix", quote := "information deemed essential to enhancing the application" }] }],
    worded := [none] }

noncomputable def c_s3402_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.17», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow solicitation for submission date copies and address", quote := "solicitation will indicate the date for submission" }] }],
    worded := [none] }

noncomputable def c_s3402_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.18», "", none⟩, rules := [{ kind := .procedure, who := "USDA internal staff and panelists", what := "evaluate applications in competition using published solicitation criteria", quote := "evaluate applications on the basis of the" }] }],
    worded := [none] }

noncomputable def c_s3402_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.19», "", none⟩, rules := [{ kind := .duty, who := "awarding official", what := "make project grants to judged meritorious eligible applicants", quote := "awarding official shall make project grants" },
        { kind := .duty, who := "awarding official", what := "begin project period no later than September 30", when := "no later than September 30", quote := "beginning of the project period shall be" },
        { kind := .duty, who := "grantee", what := "expend granted funds solely for approved grant purpose", quote := "funds granted under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s3402_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "citizen, native resident, or non-citizen national owing permanent allegiance", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "Citizen or national of the United States" },
        { kind := .definition, who := "College and university", what := "postsecondary educational institution satisfying enumerated admission, degree, and accreditation criteria", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Food and agricultural sciences", what := "research, extension, and teaching activities in food, agriculture, and related fields", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Graduate degree", what := "master's or doctoral degree", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, Puerto Rico, Guam, American Samoa, Northern Marianas, US-associated Pacific states, or VI", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Teaching activities", what := "formal instruction and practicum in food and agricultural sciences", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3402_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "adopts OMB guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "Department adopted OMB's guidance in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.20», "b", some 1⟩, rules := [{ kind := .effect, who := "grant applicant", what := "subject to listed federal statutes and regulations", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3402_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.21», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "make application and supporting information available upon request", cond := ["application results in a grant"], exc := ["confidential, privileged, or proprietary"], quote := "available to the public upon specific request" },
        { kind := .duty, who := "NIFA", what := "hold confidential information in confidence", quote := "Information that the Secretary determines to be" },
        { kind := .duty, who := "NIFA", what := "retain unawarded application original for one year and destroy copies", amt := "1 year", quote := "retained by the Agency for a period" },
        { kind := .prohibition, who := "NIFA", what := "release unawarded application", exc := ["consent of applicant or required by law"], quote := "application will be released only with the" },
        { kind := .permission, who := "applicant", what := "withdraw application at any time prior to final action", quote := "application may be withdrawn at any time" }] }],
    worded := [none] }

noncomputable def c_s3402_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.22», "", none⟩, rules := [{ kind := .duty, who := "HEP", what := "inform PD of decision reasons and provide summary reviews", when := "after final decisions announced", quote := "HEP will, upon request, inform the" }] }],
    worded := [none] }

noncomputable def c_s3402_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Director", what := "complete and submit Form NIFA-2010 upon HEP request", refs := [⟨UsLaw.Cfr.T7.«s3402.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3402.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3402.23», "a/3", some 3⟩], quote := "Project Directors awarded Graduate Fellowship (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Project Director", what := "submit Appointment Information to HEP within 3 months", when := "within 3 months of appointment", amt := "3 months", quote := "Appointment Information shall be submitted to HEP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Project Director", what := "submit annual update of Fellow progress to HEP", when := "by September 30 each year", quote := "Project Director shall submit an annual update" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Project Director", what := "submit Exit Information to HEP upon graduation termination withdrawal", quote := "Exit Information shall be completed and submitted" },
        { kind := .effect, who := "grantee", what := "satisfies final performance report requirement when exit report accepted", quote := "grantee will have satisfied the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit initial information and reports to CRIS before release", quote := "grantees (supplemental international, graduate, and postdoctoral)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3402_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.24», "", none⟩, rules := [{ kind := .procedure, who := "grantee", what := "cooperate with evaluators retained by HEP", quote := "grantees should be prepared to cooperate with" }] }],
    worded := [none] }

noncomputable def c_s3402_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.3», "", none⟩, rules := [{ kind := .permission, who := "eligible institutions", what := "submit grant applications", refs := [⟨UsLaw.Cfr.T7.«s3402.3», "", none⟩], quote := "Applications may be submitted by land-grant" },
        { kind := .duty, who := "applicants", what := "meet graduate degree conferring and commitment criteria", refs := [⟨UsLaw.Cfr.T7.«s3402.3», "", none⟩], quote := "All applicants must be institutions that confer" }] }],
    worded := [none] }

noncomputable def c_s3402_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.4», "", none⟩, rules := [{ kind := .other, who := "Fellowship grant applications", what := "areas of food and agricultural sciences targeted by HEP", refs := [⟨UsLaw.Cfr.T7.«s3402.4», "", none⟩], quote := "Areas of the food and agricultural sciences" },
        { kind := .duty, who := "HEP", what := "identify targeted areas and funds in funding opportunity announcement", when := "funds available and competition warranted", refs := [⟨UsLaw.Cfr.T7.«s3402.4», "", none⟩], quote := "specific areas and funds per area will" }] }],
    worded := [none] }

noncomputable def c_s3402_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "program", what := "provide grants for graduate stipends, allowances, and postdoctoral fellowships", refs := [⟨UsLaw.Cfr.T7.«s3402.5», "a", some 0⟩], quote := "program will provide funds for a limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b", some 1⟩, rules := [{ kind := .power, who := "HEP", what := "determine annual competition, supported levels, proportions, and allowances", refs := [⟨UsLaw.Cfr.T7.«s3402.5», "b", some 1⟩], quote := "Based on the amount of funds appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c", some 10⟩, rules := [{ kind := .power, who := "HEP", what := "determine application limits on areas, degrees, fellowships, and numbers", refs := [⟨UsLaw.Cfr.T7.«s3402.5», "c", some 10⟩], quote := "HEP will also determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "d", some 15⟩, rules := [{ kind := .duty, who := "HEP", what := "publish determinations in solicitation on www.grants.gov", refs := [⟨UsLaw.Cfr.T7.«s3402.5», "d", some 15⟩], quote := "These determinations will be published as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3402_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Director", what := "apply to HEP for supplemental travel allowance grant", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a", some 0⟩], quote := "Project Director must apply to HEP for" },
        { kind := .prohibition, who := "Postdoctoral Fellows", what := "not eligible to receive special international travel allowance", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a", some 0⟩], quote := "Postdoctoral Fellows are not eligible to" },
        { kind := .duty, who := "applicant", what := "include specified forms in supplemental grant application", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a", some 0⟩], quote := "Each application must include a “Proposal Cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative addressing destination, activities, contribution, budget, and letters", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a/1", some 1⟩], quote := "application for a supplemental grant must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not exceed three pages per person for summary credentials", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a/1/v", some 6⟩], quote := "summary credentials must not exceed three pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not exceed narrative page limitation in program solicitation", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a/2", some 9⟩], quote := "narrative portion of the application must not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "b", some 10⟩, rules := [{ kind := .duty, who := "USDA or Federal staff", what := "evaluate all complete travel allowance requests", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "b", some 10⟩], quote := "All complete requests will be evaluated by" },
        { kind := .duty, who := "HEP", what := "award travel allowance grants based on evaluation criteria and funds", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "b", some 10⟩], quote := "HEP will award grants in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "c", some 11⟩, rules := [{ kind := .right, who := "current Fellow", what := "eligible for travel allowance", cond := ["sufficient time remains before grant termination date"], refs := [⟨UsLaw.Cfr.T7.«s3402.6», "c", some 11⟩], quote := "Any current Fellow with sufficient time to" },
        { kind := .duty, who := "Fellow", what := "complete one academic year full-time study and formalize arrangements", when := "before international study or travel may commence", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "c", some 11⟩], quote := "Before the international study or thesis/dissertation research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3402_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee institution", what := "identify Fellows and award Fellowships", when := "within 18 months of effective date", quote := "Fellows must be identified and Fellowships" },
        { kind := .penalty, who := "institution", what := "refund monies associated with unawarded Fellowships", cond := ["failing to meet deadline"], quote := "refund monies associated with any unawarded" },
        { kind := .duty, who := "graduate Fellowship holder", what := "enroll and pursue full-time study in national need area", quote := "Graduate Fellowship appointments may be held" },
        { kind := .duty, who := "postdoctoral Fellowship holder", what := "pursue full-time traineeship supervised by mentor", quote := "Postdoctoral Fellowship appointments may be held" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee institution", what := "award fellowships to students of superior academic ability", quote := "responsibility of the grantee institution to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Graduate Fellow", what := "be appointed within specified study timeline", quote := "Must be appointed before completing two semesters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Graduate Fellow", what := "be citizen or national of the United States", quote := "Must be citizens or nationals of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Graduate Fellow", what := "have strong interest in degree and career", quote := "Must have strong interest, as judged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Postdoctoral Fellow", what := "have been USDA Graduate Fellow completing doctoral degree", quote := "Must have been USDA Graduate Fellows who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Postdoctoral Fellow", what := "not have obtained doctoral degree over five years prior", quote := "Must not have obtained their doctoral degrees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "Postdoctoral Fellow", what := "have strong interest in agricultural career", quote := "Must have strong interest, as judged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/5/i", some 12⟩, rules := [{ kind := .right, who := "doctoral level Graduate Fellow", what := "receive support for maximum 36 months within 42 months", cond := ["maintains satisfactory progress"], amt := "36 months", quote := "eligible for support for a maximum of" },
        { kind := .right, who := "master's level Fellow", what := "receive support for maximum 24 months during 30 months", cond := ["maintains satisfactory progress"], amt := "24 months", quote := "eligible for support for a maximum of" },
        { kind := .right, who := "postdoctoral Fellow", what := "receive support for maximum 36 months during 60 months", cond := ["achieves training objectives"], amt := "36 months", quote := "eligible for support for a maximum of" },
        { kind := .purpose, who := "USDA", what := "Graduate Fellows pursue full-time uninterrupted study or research", quote := "intent of this program that Graduate Fellows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "postdoctoral Fellowship appointee", what := "pursue full-time traineeship supervised by mentor", quote := "Postdoctoral Fellowship appointments may be held" },
        { kind := .permission, who := "USDA Graduate and Postdoctoral Fellows", what := "accept additional supplemental employment", quote := "permitted, at the discretion of their institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "return unexpended monies to USDA", cond := ["postdoctoral Fellow terminates prematurely"], quote := "institution must return all unexpended monies" },
        { kind := .permission, who := "institution", what := "use unexpended monies to support doctoral study or replacement", cond := ["Fellow completes early or terminates prematurely"], quote := "institution may use any unexpended monies" },
        { kind := .duty, who := "institution", what := "refund unexpended monies to granting agency", cond := ["less than one semester/quarter remains"], quote := "institution must refund any unexpended monies" },
        { kind := .prohibition, who := "institution", what := "use funds to increase annual stipend amounts", quote := "funds cannot be used to increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "b", some 15⟩, rules := [{ kind := .power, who := "institution", what := "make all decisions respecting appointment of Fellows", quote := "all decisions with respect to the appointment" },
        { kind := .prohibition, who := "terminated Fellow", what := "receive funds from active grant", cond := ["institution terminates support"], quote := "Fellow may no longer receive funds from" },
        { kind := .effect, who := "Fellow", what := "termination does not automatically disqualify from future grant support", quote := "termination does not automatically disqualify a Fellow" },
        { kind := .duty, who := "institution", what := "reserve funds for Fellow resuming training within six months", cond := ["Fellow interrupts program"], amt := "6 months", quote := "institution must reserve the funds for the" },
        { kind := .penalty, who := "Fellow", what := "forfeit eligibility", cond := ["interrupts program cumulatively exceeding six months"], amt := "6 months", quote := "cannot exceed a total of six (6)" },
        { kind := .permission, who := "institution", what := "use unexpended monies to support replacement Fellow", cond := ["Fellowship terminated or reserved not resumed"], quote := "institution may use any unexpended monies" },
        { kind := .duty, who := "institution", what := "return unexpended monies to NIFA", cond := ["postdoctoral Fellowship terminated or not resumed"], quote := "institution must return all the unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "c", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "support non-enrolled master's students under master's grants", exc := ["completing early and enrolled in national need PhD"], quote := "Only Fellows enrolled in master's programs" },
        { kind := .prohibition, who := "grantee", what := "support non-enrolled doctoral students under doctoral grants", quote := "Only Fellows enrolled in doctoral programs of" },
        { kind := .prohibition, who := "grantee", what := "support non-completed USDA Graduate Fellows under postdoctoral grants", quote := "Only USDA Graduate Fellows who have completed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3402_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.8», "", none⟩, rules := [{ kind := .duty, who := "USDA Graduate Fellow", what := "enroll as full-time graduate student during Fellowship", quote := "shall be enrolled as a full-time graduate" },
        { kind := .power, who := "Fellowship institution", what := "waive normal registration requirement", cond := ["permitted by institutional policy and making satisfactory progress"], quote := "normal requirement for formal registration during part" },
        { kind := .duty, who := "postdoctoral Fellowship appointee", what := "pursue full-time traineeship supervised by mentor", quote := "appointments may be held only by persons" },
        { kind := .right, who := "Graduate and postdoctoral Fellows", what := "receive short normal student holidays observed by institution", quote := "entitled to the short normal student holidays" },
        { kind := .duty, who := "Graduate and postdoctoral Fellows", what := "utilize time between semesters or quarters as active grant", quote := "utilized as an active part of the" },
        { kind := .permission, who := "USDA Graduate and Postdoctoral Fellows", what := "accept additional supplemental employment", quote := "permitted, at the discretion of their institutions" },
        { kind := .permission, who := "Fellow", what := "accept grant supporting research costs from other entity", quote := "Fellow may accept from any other entity" }] }],
    worded := [none] }

noncomputable def c_s3402_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.9», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "apply cost-of-education allowance to tuition fees and expenses", exc := ["stated otherwise in solicitation"], quote := "institution may elect to apply the cost-of-education/training" },
        { kind := .duty, who := "Fellow", what := "pay tuition and fees", exc := ["institution elects allowance or non-USDA monies"], quote := "Tuition and fees are the responsibility of" },
        { kind := .prohibition, who := "USDA", what := "provide dependency allowances to Graduate or Postdoctoral Fellows", quote := "No dependency allowances are provided to" },
        { kind := .permission, who := "institution", what := "make stipend payments and special travel allowances to Fellows", quote := "Stipend payments and special international study" }] }],
    worded := [none] }

noncomputable def c_s3403_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of part 3403", what := "apply to SBIR grants awarded under specified authorities", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "regulations of this part apply to small" },
        { kind := .duty, who := "Department", what := "participate in SBIR program via competitive research grants", quote := "Department will participate in this program through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "other research grants", what := "exempt from regulations of this part", quote := "regulations of this part do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3403_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "acknowledge receipt of all proposals", quote := "receipt of all proposals will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate Phase I and II proposals competitively and screening initially", quote := "All Phase I and II proposals" },
        { kind := .power, who := "USDA", what := "fund several or none of proposed approaches to topic", quote := "may elect to fund several or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA", what := "publish evaluation criteria in program solicitation", quote := "evaluation criteria will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "d", some 3⟩, rules := [{ kind := .permission, who := "USDA", what := "use external peer reviewers during technical evaluation", quote := "External peer reviewers may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "e", some 4⟩, rules := [{ kind := .duty, who := "reviewer", what := "base conclusions and recommendations on proposal information", quote := "Reviewers will base their conclusions and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "f", some 5⟩, rules := [{ kind := .power, who := "USDA", what := "make final award decisions based upon reviewer ratings and factors", quote := "Final decisions will be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3403_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.11», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "make peer review information available under statutory and regulatory standards", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information regarding the peer review process" }] }],
    worded := [none] }

noncomputable def c_s3403_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.12», "", none⟩, rules := [{ kind := .power, who := "Authorized Departmental Officer", what := "make research project grants to meritorious applicants", quote := "Authorized Departmental Officer shall make research" },
        { kind := .duty, who := "Authorized Departmental Officer", what := "establish project period start no later than September 30", when := "of fiscal year approved", quote := "beginning of the project period shall" },
        { kind := .duty, who := "grantee", what := "expend granted funds solely for approved purposes and compliant rules", quote := "All funds granted under this part" }] }],
    worded := [none] }

noncomputable def c_s3403_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a", some 0⟩, rules := [{ kind := .permission, who := "NIFA", what := "include listed items in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3403.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/11", some 11⟩], quote := "grant award document may include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3403_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not delegate fiscal responsibility for grant funds", exc := ["grant terms state otherwise"], quote := "grantee may not in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permissible changes", what := "limited to methodology, techniques, or similar aspects", quote := "permissible changes by the grantee" },
        { kind := .duty, who := "grantee or Project Director", what := "refer uncertainty on change compliance to ADO", cond := ["uncertain whether change complies"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "b/1", some 2⟩], quote := "question must be referred to" },
        { kind := .definition, who := "ADO", what := "signatory of the award document", quote := "signatory of the award document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request change in approved goals or objectives", quote := "Changes in approved goals or objectives" },
        { kind := .power, who := "ADO", what := "approve in writing changes in goals or objectives", cond := ["in consultation with NIFA SBIR Leader"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "b/2", some 3⟩], quote := "approved in writing by the ADO" },
        { kind := .prohibition, who := "ADO", what := "not approve requests outside original project scope", quote := "In no event shall requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in leadership or key personnel", quote := "Changes in approved project leadership" },
        { kind := .power, who := "ADO", what := "approve changes in leadership or key personnel", cond := ["in consultation with NIFA SBIR Leader"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "b/3", some 4⟩], quote := "approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "request transfers of performance and payment provisions", exc := ["prescribed otherwise in grant terms"], quote := "Transfers of actual performance of" },
        { kind := .power, who := "ADO", what := "approve transfers of performance and payment provisions", cond := ["in consultation with NIFA SBIR Leader"], exc := ["prescribed otherwise in grant terms"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "b/4", some 5⟩], quote := "approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "c", some 6⟩, rules := [{ kind := .power, who := "NIFA", what := "extend project period without additional financial support", cond := ["ADO determines necessary", "Federal funds remain"], quote := "project period may be extended" },
        { kind := .duty, who := "grantee", what := "request extension of project period prior to approval", exc := ["noted otherwise in award terms"], quote := "Any extension of time shall" },
        { kind := .power, who := "ADO", what := "approve project period extension in writing", exc := ["noted otherwise in award terms"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "c", some 6⟩], quote := "approval in writing by the ADO" },
        { kind := .permission, who := "grantee", what := "continue Phase I project after termination and closeout", quote := "grantee may opt to continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in approved budget", cond := ["revision involves transfers requiring prior approval"], quote := "Changes in an approved budget" },
        { kind := .power, who := "ADO", what := "approve changes in approved budget in writing", cond := ["revision involves transfers requiring prior approval"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "d", some 7⟩], quote := "approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Awardee", what := "execute Change of Name Agreement", cond := ["name of Awardee changes"], quote := "NIFA requires execution of a" },
        { kind := .power, who := "ADO", what := "determine which kind of agreement to execute", quote := "decision will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/i", some 10⟩, rules := [{ kind := .definition, who := "Change of Name Agreement", what := "legal instrument recognizing Awardee legal name change", quote := "Change of Name Agreement is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/A", some 12⟩, rules := [{ kind := .duty, who := "Awardee", what := "submit document effecting name change authenticated by State", quote := "document effecting the name change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "Awardee", what := "submit opinion of legal counsel on name change", quote := "opinion of the Grantee's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/C", some 14⟩, rules := [{ kind := .duty, who := "Awardee", what := "submit list of all affected NIFA awards", quote := "list of all affected awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "ADO", what := "request required information from Grantee upon notification", refs := [⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/C", some 14⟩], quote := "ADO will request the aforementioned" },
        { kind := .duty, who := "parties", what := "properly execute Change of Name Agreement | upon: receipt and review of information", refs := [⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii", some 11⟩], quote := "parties will properly execute a" },
        { kind := .duty, who := "NIFA", what := "make appropriate changes to Agency records | upon: receipt and review of information", refs := [⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii", some 11⟩], quote := "appropriate changes will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2", some 16⟩, rules := [{ kind := .duty, who := "USDA", what := "ensure execution of Novation Agreement", cond := ["legal entity performing research changes"], quote := "USDA will ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/i", some 17⟩, rules := [{ kind := .definition, who := "Novation Agreement", what := "legal instrument transferring award and related assets", quote := "Novation Agreement is a legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain authenticated copy of transfer instrument", when := "Grantee asks to recognize successor", quote := "ADO shall obtain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain list of all affected awards", when := "Grantee asks to recognize successor", quote := "list of all affected awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/C", some 21⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain certified copy of board transfer resolutions", when := "Grantee asks to recognize successor", quote := "certified copy of each resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/D", some 22⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain certified copy of stockholder meeting minutes", when := "Grantee asks to recognize successor", quote := "certified copy of the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/E", some 23⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain legal counsel opinion on asset transfer", when := "Grantee asks to recognize successor", quote := "opinion of legal counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/F", some 24⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain transferee certificate and articles of incorporation", cond := ["corporation formed to receive assets"], when := "Grantee asks to recognize successor", quote := "authenticated copy of the transferee's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/G", some 25⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain evidence of transferee's capability to perform", when := "Grantee asks to recognize successor", quote := "Evidence of transferee's capability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/H", some 26⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain certified balance sheets before and after transfer", when := "Grantee asks to recognize successor", quote := "Balance sheets of the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii", some 27⟩, rules := [{ kind := .duty, who := "ADO", what := "review Agency records on cash-on-hand balances", quote := "ADO will review the Agency's" },
        { kind := .duty, who := "ADO", what := "prepare Novation Agreement for execution by parties", cond := ["recognizing successor consistent with Government's interest"], quote := "ADO will prepare a Novation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/A", some 28⟩, rules := [{ kind := .effect, who := "Novation Agreement", what := "transferee assumes all transferor obligations under awards", quote := "transferee assumes all the transferor's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/B", some 29⟩, rules := [{ kind := .effect, who := "Novation Agreement", what := "transferor waives all rights under award against Government", quote := "transferor waives all rights under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/C", some 30⟩, rules := [{ kind := .effect, who := "Novation Agreement", what := "transferor guarantees award performance by transferee", quote := "transferor guarantees performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/D", some 31⟩, rules := [{ kind := .effect, who := "Novation Agreement", what := "not relieve transferor or transferee from Federal law", quote := "Nothing in the agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/E", some 32⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3403_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.15», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "contains references to 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "regulation contains references to 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.15», "b", some 1⟩, rules := [{ kind := .other, who := "Federal statutes and regulations", what := "apply to grant proposals and research project grants", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3403_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.16», "", none⟩, rules := [{ kind := .power, who := "Department", what := "impose additional conditions prior to or at award", cond := ["necessary for advancement, public, or funds"], quote := "Department may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s3403_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩, rules := [{ kind := .definition, who := "Ad hoc reviewers", what := "experts or consultants rendering expert advice on proposals", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Ad hoc reviewers means experts or consultants" },
        { kind := .definition, who := "Applicant", what := "entity qualifying as small business submitting grant application", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Applicant is the organizational entity" },
        { kind := .definition, who := "Authorized departmental officer (ADO)", what := "Secretary or employee authorized to issue grant instruments", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Authorized departmental officer (ADO) means" },
        { kind := .definition, who := "Authorized organizational representative (AOR)", what := "official authorized to commit applicant resources", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Authorized organizational representative (AOR) means" },
        { kind := .definition, who := "Budget Period", what := "interval into which project period is divided", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Budget Period means the interval of time" },
        { kind := .definition, who := "Commercialization", what := "process of developing and delivering marketable products", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Commercialization is the process of developing" },
        { kind := .definition, who := "Department", what := "the U.S. Department of Agriculture", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Department means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Essentially equivalent work", what := "substantially same research proposed across multiple agency applications", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Essentially equivalent work occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Essentially equivalent work", what := "substantially same research submitted to multiple Federal agencies", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Substantially the same research is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Essentially equivalent work", what := "same or related research objective and design across proposals", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "A specific research objective and the research" },
        { kind := .definition, who := "Funding agreement", what := "contract, grant, or cooperative agreement for research work", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Funding agreement is any contract, grant" },
        { kind := .definition, who := "A grant", what := "financial assistance mechanism without substantial programmatic involvement", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "A grant is a financial assistance" },
        { kind := .definition, who := "Grantee", what := "small business concern designated in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Grantee means the small business concern" },
        { kind := .definition, who := "Innovation", what := "something new or improved having marketable potential", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Innovation is something new or improved" },
        { kind := .definition, who := "Intellectual property", what := "separate and distinct types of intangible property", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Intellectual property means the separate and distinct" },
        { kind := .definition, who := "Joint venture", what := "association of concerns consorting for single business venture", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Joint venture is an association of concerns" },
        { kind := .effect, who := "Joint venture", what := "viewed as business entity for determining power to control", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "A joint venture is viewed as a" },
        { kind := .definition, who := "NIFA", what := "the National Institute of Food and Agriculture", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "NIFA means the National Institute of" },
        { kind := .definition, who := "Outcomes", what := "the measure of long-term, eventual, program impact", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Outcomes are the measure of long-term" },
        { kind := .definition, who := "Outputs", what := "the measures of near-term program impact", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Outputs are the measures of near-term" },
        { kind := .definition, who := "Peer review group", what := "experts assembled to evaluate eligible proposals in expertise", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Peer review group means experts or consultants" },
        { kind := .definition, who := "Principal investigator/project director", what := "individual designated to provide scientific and technical direction", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Principal investigator/project director is the one" },
        { kind := .definition, who := "Professional Employer Organization", what := "organization providing integrated human resources and employer risk management", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Professional Employer Organization is an organization" },
        { kind := .definition, who := "Program solicitation", what := "formal request for proposals notifying needs and interests", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Program solicitation is a formal request" },
        { kind := .definition, who := "Project period", what := "total length of time approved for conducting research", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Project period means the total length" },
        { kind := .definition, who := "Prototype", what := "a model of something to be further developed", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Prototype is a model of something" },
        { kind := .definition, who := "Research or research and development (R/R&D)", what := "systematic study directed toward knowledge or practical application", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Research or research and development (R/R&D) means" },
        { kind := .definition, who := "Research project grant", what := "Department award assisting costs of public benefit research", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Research project grant means the award" },
        { kind := .definition, who := "SBIR Participants", what := "business concerns receiving SBIR awards or submitting proposals", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "SBIR Participants are business concerns that" },
        { kind := .definition, who := "SBIR Technical Data", what := "all data generated during performance of SBIR award", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "SBIR Technical Data is defined as" },
        { kind := .definition, who := "SBIR Technical Data Rights", what := "rights small business concern obtains in SBIR data", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "SBIR Technical Data Rights are the rights" },
        { kind := .definition, who := "Small business concern (SBC)", what := "for-profit U.S.-operating business meeting ownership and control limits", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Small business concern (SBC) means a concern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Small business concern (SBC)", what := "concern having, including affiliates, not more than 500 employees", amt := "<= 500 employees", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "not more than 500 employees" },
        { kind := .definition, who := "Socially and economically disadvantaged small business concern", what := "concern defined pursuant to 13 CFR 124.103 and 124.104", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.104», "", none⟩], quote := "Socially and economically disadvantaged small business concern" },
        { kind := .definition, who := "United States", what := "50 states, territories, Puerto Rico, DC, and freely associated states", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "United States means the 50 states" },
        { kind := .definition, who := "Women-owned small business concern", what := "small business concern at least 51 percent women owned and controlled", amt := ">= 51 percent", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Women-owned small business concern means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3403_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardee of SBIR Phase I or Phase II", what := "qualify as a small business concern", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "must qualify as a small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Phase I awardee", what := "perform at least two-thirds of research or analytical effort", exc := ["ADO approves deviation in writing"], amt := ">= 2/3", quote := "a minimum of two-thirds of the research" },
        { kind := .power, who := "ADO", what := "approve deviations in writing after consulting SBIR Program Leader", quote := "must be approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Phase II awardee", what := "perform at least one-half of research or analytical effort", exc := ["ADO approves deviation in writing"], amt := ">= 1/2", quote := "a minimum of one-half of the research" },
        { kind := .power, who := "ADO", what := "approve deviations in writing after consulting SBIR Program Leader", quote := "must be approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "principal investigator", what := "have primary employment with SBC during project", exc := ["ADO approves deviation in writing"], when := "at time of award and project conduct", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "primary employment of the principal investigator must" },
        { kind := .power, who := "ADO", what := "approve deviation or replacement of principal investigator in writing", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "subject to approval in writing by the ADO" },
        { kind := .effect, who := "personnel from PEO or leasing company", what := "considered employees of the awardee", refs := [⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "must be considered employees of the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Phase I and Phase II awardee", what := "perform R/R&D in the United States", exc := ["ADO approves foreign performance in writing"], refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "R/R&D must be performed in the United States" },
        { kind := .power, who := "ADO", what := "approve in writing foreign research in rare and unique circumstance", quote := "ADO approval may be granted to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "b", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3403_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.4», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "carry out SBIR Grants Program in three separate phases", quote := "Small Business Innovation Research Grants Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Phase I", what := "determine scientific and technical merit and feasibility with small investment", quote := "Phase I involves a solicitation of grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Phase II", what := "expand upon and pursue results from Phase I", when := "normally <= 24 months", amt := "<= 24 months", quote := "Phase II is the principal research or" },
        { kind := .right, who := "Phase I SBIR awardee", what := "apply for Phase II award only once per funded project", amt := "1", refs := [⟨UsLaw.Cfr.T7.«s3403.4», "a", some 0⟩], quote := "awardee may apply for a Phase II award" },
        { kind := .permission, who := "Phase I awardee", what := "apply for support by second fiscal year funding cycle", cond := ["unable to apply in next cycle for valid reasons"], when := "no later than second fiscal year funding cycle", quote := "may normally apply for support no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Phase III", what := "non-SBIR funded work deriving from prior SBIR funding agreements", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Phase III refers to work that derives" },
        { kind := .definition, who := "follow-on funding commitment", what := "agreement providing specified follow-on capital upon meeting technical objectives", quote := "A follow-on funding commitment is an agreement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3403_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "prepare annual Phase I program solicitation and publish on agency website", when := "each fiscal year funds are made available", quote := "A program solicitation requesting Phase I proposals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "send correspondence requesting Phase II proposals from eligible Phase I grantees", when := "each fiscal year funds are made available", refs := [⟨UsLaw.Cfr.T7.«s3403.4», "b", some 1⟩], quote := "the Department will send correspondence requesting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3403_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "propose research responsive to USDA program interests in solicitation", quote := "proposed research must be responsive to one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "cover only scientific or technological research activities in proposal", quote := "Proposals must cover only scientific/technological research" },
        { kind := .prohibition, who := "small business concern", what := "propose product development, technical assistance, demonstration, classified research, or patents", quote := "A small business concern must not propose" },
        { kind := .prohibition, who := "applicant", what := "propose literature surveys as part of Phase I or Phase II effort", quote := "must not be proposed as a part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "limit each proposal to only one topic", quote := "proposal must be limited to only one" },
        { kind := .prohibition, who := "applicant", what := "submit same proposal under more than one topic", quote := "same proposal may not be submitted under" },
        { kind := .permission, who := "organization", what := "submit separate proposals on the same topic", quote := "an organization may submit separate proposals on" },
        { kind := .effect, who := "duplicate proposals", what := "USDA will not consider funding essentially equivalent work", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "USDA will not consider funding duplicate" },
        { kind := .duty, who := "USDA", what := "return essentially equivalent work funded by another entity without review", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "essentially equivalent work funded by another entity will be returned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3403_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "provide instructions or descriptions for Phase I items", scope := "annual solicitation", quote := "will be provided in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit basic identification and certifications on first page", quote := "Applicants must submit basic proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "publish project summary of successful proposals", quote := "may be published by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete citation details for each reference cited", quote := "provide the complete name for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify key personnel and provide chronological publications list", quote := "Identify key personnel involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe instrumentation and physical facilities, justifying equipment purchases", quote := "Describe the types, location, and availability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/6", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "involve university or other consultants", quote := "subcontracting arrangements is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify how research satisfies public interest objectives", quote := "Specify how the proposed research will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/8", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe commercialization potential and proposing company details", quote := "Briefly describe the commercialization potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "enter into funding agreements requiring essentially equivalent work", quote := "unlawful to enter into funding agreements" },
        { kind := .duty, who := "applicant", what := "disclose question of equivalent work before award", cond := ["question concerning equivalent work exists"], quote := "must be disclosed to the soliciting" },
        { kind := .duty, who := "applicant", what := "include statement in proposal detailing similar submissions or awards", cond := ["applicant submits proposals containing essentially equivalent work"], refs := [⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/A", some 24⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/B", some 25⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/C", some 26⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/D", some 27⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/E", some 28⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/F", some 29⟩], quote := "a statement must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/ii", some 30⟩, rules := [{ kind := .prohibition, who := "USDA", what := "make awards duplicating research funded by other Federal agencies", quote := "USDA will not make awards that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/10", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "complete budget form and include budget narrative", quote := "Complete a budget form for the" },
        { kind := .prohibition, who := "Phase I applicant", what := "submit both Phase I and Phase II budgets", quote := "should not submit both Phase I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/11", some 32⟩, rules := [{ kind := .power, who := "USDA", what := "require research plan review by IACUC or IRB", cond := ["research includes laboratory animals or human subjects"], quote := "applicant may be required to have" },
        { kind := .power, who := "USDA", what := "withhold award funds until proper documentation accepted", cond := ["IACUC or IRB approval is required"], quote := "USDA may not release funds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/12/i", some 34⟩, rules := [{ kind := .duty, who := "USDA", what := "treat proprietary information in confidence to extent permitted", cond := ["marked and legend affixed"], quote := "will be treated in confidence to" },
        { kind := .duty, who := "applicant", what := "mark confidential proprietary information and include legend on title page", cond := ["providing proprietary information"], quote := "This information must be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/12/ii", some 35⟩, rules := [{ kind := .duty, who := "USDA", what := "make final decision whether information is kept in confidence", quote := "USDA, by law, is required" },
        { kind := .effect, who := "unsuccessful applicant", what := "retains property in information contained in unsuccessful proposals", quote := "will remain the property of the" },
        { kind := .duty, who := "USDA", what := "retain one copy of all proposals for three years", quote := "USDA will retain for three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/12/iii", some 36⟩, rules := [{ kind := .power, who := "USDA", what := "find proposals restricting dissemination of large information amounts unacceptable", quote := "may be found unacceptable by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/13", some 37⟩, rules := [{ kind := .duty, who := "grantee", what := "affix datarights clause legend to technical data submissions", quote := "legend (or statements) in the SBIR" },
        { kind := .effect, who := "grantee", what := "retains rights in technical data and computer software", cond := ["SBIR datarights legend is affixed"], quote := "shall remain with the grantee" },
        { kind := .prohibition, who := "Government", what := "use, release, perform, display, or disclose marked data", when := "for 4 years", quote := "Government may not use, modify," },
        { kind := .right, who := "Government", what := "has royalty-free license for Government purposes", exc := ["protected under subsequent SBIR award"], when := "after expiration of 4-year period", quote := "Government has a royalty-free license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/14", some 38⟩, rules := [{ kind := .effect, who := "patent rights", what := "allocated under 35 U.S.C. 202-206 and 37 CFR part 401", refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Usc.T35.«s206», "", none⟩], quote := "Allocation of rights to inventions shall" },
        { kind := .permission, who := "small business", what := "retain principal worldwide patent rights to USDA-supported invention", quote := "normally may retain the principal worldwide" },
        { kind := .prohibition, who := "USDA", what := "disclose USDA-supported invention publicly for four-year period", when := "for four-year period", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩], quote := "USDA will not make public any" },
        { kind := .duty, who := "SBIR awardee", what := "report inventions to awarding agency through Interagency Edison", when := "within two months of inventor's report", quote := "SBIR awardees must report inventions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/15", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit organizational management, personnel, and financial information", cond := ["project is recommended for funding"], quote := "USDA requires the submission of certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/16", some 40⟩, rules := [{ kind := .duty, who := "small business", what := "document Phase III funding secured from previous Phase II awards", cond := ["firm received over 15 Phase II awards in prior 5 fiscal years"], quote := "must document the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "b", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3403_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIFA", what := "provide Phase II instructions in annual program solicitation", refs := [⟨UsLaw.Cfr.T7.«s3403.9», "", none⟩], quote := "will be identified in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Phase II applicant", what := "follow cover sheet instructions in § 3403.7(a)(1)", refs := [⟨UsLaw.Cfr.T7.«s3403.7», "a/1", some 1⟩], quote := "Follow instructions found in § 3403.7(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Phase II applicant", what := "follow project summary instructions in § 3403.7(a)(2)", refs := [⟨UsLaw.Cfr.T7.«s3403.7», "a/2", some 2⟩], quote := "Follow instructions found at § 3403.7(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "list Phase I objectives and present Phase I results", quote := "proposal should contain an extensive section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Phase II applicant", what := "follow proposal outline from specified subsections of § 3403.7", refs := [⟨UsLaw.Cfr.T7.«s3403.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9", some 22⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/11", some 32⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/14", some 38⟩], quote := "outline and information contained in § 3403.7(a)(3)-(9)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "submit detailed annual budgets, summary budget, and budget narrative", quote := "detailed budget is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Phase II awardee", what := "submit updated financial condition statement and report management changes", quote := "Each Phase II awardee will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "include succinct commercialization plan in Phase II proposal", quote := "commercialization plan must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8", some 14⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "provide required data to Tech-Net Database System", refs := [⟨UsLaw.Cfr.T7.«s3403.8», "a/8/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/iv", some 18⟩], quote := "required to provide information to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "b", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s3300_49, c_s3300_52, c_s3300_55, c_s3300_58, c_s3300_61, c_s3300_64, c_s3300_67, c_s3300_7, c_s3300_70, c_s3300_73, c_s3300_76, c_s3300_79, c_s3300_82, c_s3300_85, c_s3300_88, c_s3300_91, c_s3300_94, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_13, c_s331_14, c_s331_15, c_s331_16, c_s331_17, c_s331_18, c_s331_19, c_s331_2, c_s331_20, c_s331_3, c_s331_5, c_s331_7, c_s331_8, c_s331_9, c_s340_0, c_s340_1, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s3400_1, c_s3400_10, c_s3400_11, c_s3400_12, c_s3400_13, c_s3400_14, c_s3400_15, c_s3400_2, c_s3400_20, c_s3400_21, c_s3400_22, c_s3400_23, c_s3400_3, c_s3400_4, c_s3400_5, c_s3400_6, c_s3400_7, c_s3400_8, c_s3400_9, c_s3401_1, c_s3401_10, c_s3401_11, c_s3401_12, c_s3401_13, c_s3401_14, c_s3401_15, c_s3401_16, c_s3401_17, c_s3401_2, c_s3401_3, c_s3401_4, c_s3401_5, c_s3401_6, c_s3401_7, c_s3401_8, c_s3401_9, c_s3402_1, c_s3402_10, c_s3402_11, c_s3402_12, c_s3402_13, c_s3402_14, c_s3402_15, c_s3402_16, c_s3402_17, c_s3402_18, c_s3402_19, c_s3402_2, c_s3402_20, c_s3402_21, c_s3402_22, c_s3402_23, c_s3402_24, c_s3402_3, c_s3402_4, c_s3402_5, c_s3402_6, c_s3402_7, c_s3402_8, c_s3402_9, c_s3403_1, c_s3403_10, c_s3403_11, c_s3403_12, c_s3403_13, c_s3403_14, c_s3403_15, c_s3403_16, c_s3403_2, c_s3403_3, c_s3403_4, c_s3403_5, c_s3403_6, c_s3403_7, c_s3403_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3300_49, c_s3300_52, c_s3300_55, c_s3300_58, c_s3300_61, c_s3300_64, c_s3300_67, c_s3300_7, c_s3300_70, c_s3300_73, c_s3300_76, c_s3300_79, c_s3300_82, c_s3300_85, c_s3300_88, c_s3300_91, c_s3300_94, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_13, c_s331_14, c_s331_15, c_s331_16, c_s331_17, c_s331_18, c_s331_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s331_2, c_s331_20, c_s331_3, c_s331_5, c_s331_7, c_s331_8, c_s331_9, c_s340_0, c_s340_1, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s3400_1, c_s3400_10, c_s3400_11, c_s3400_12, c_s3400_13, c_s3400_14, c_s3400_15, c_s3400_2, c_s3400_20, c_s3400_21, c_s3400_22, c_s3400_23, c_s3400_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3400_4, c_s3400_5, c_s3400_6, c_s3400_7, c_s3400_8, c_s3400_9, c_s3401_1, c_s3401_10, c_s3401_11, c_s3401_12, c_s3401_13, c_s3401_14, c_s3401_15, c_s3401_16, c_s3401_17, c_s3401_2, c_s3401_3, c_s3401_4, c_s3401_5, c_s3401_6, c_s3401_7, c_s3401_8, c_s3401_9, c_s3402_1, c_s3402_10, c_s3402_11, c_s3402_12, c_s3402_13, c_s3402_14, c_s3402_15, c_s3402_16, c_s3402_17, c_s3402_18, c_s3402_19, c_s3402_2, c_s3402_20, c_s3402_21, c_s3402_22, c_s3402_23, c_s3402_24, c_s3402_3, c_s3402_4, c_s3402_5, c_s3402_6, c_s3402_7, c_s3402_8, c_s3402_9, c_s3403_1, c_s3403_10, c_s3403_11, c_s3403_12, c_s3403_13, c_s3403_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3403_15, c_s3403_16, c_s3403_2, c_s3403_3, c_s3403_4, c_s3403_5, c_s3403_6, c_s3403_7, c_s3403_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N58
