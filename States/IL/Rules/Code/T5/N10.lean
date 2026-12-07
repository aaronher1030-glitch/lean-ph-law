import UsLaw.Kernel.Norm
import States.IL.Code.T5.S4
import States.IL.Code.T5.S5

namespace States.IL.Rules.Code.T5.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T5.«s80_4.42~dup2»
noncomputable abbrev x1 : Sec := States.IL.Code.T5.«s80_4.43»
noncomputable abbrev x2 : Sec := States.IL.Code.T5.«s80_4.47»
noncomputable abbrev x3 : Sec := States.IL.Code.T5.«s80_4.47~dup2»
noncomputable abbrev x4 : Sec := States.IL.Code.T5.«s80_5»
noncomputable abbrev x5 : Sec := States.IL.Code.T5.«s80_6»
noncomputable abbrev x6 : Sec := States.IL.Code.T5.«s80_7»
noncomputable abbrev x7 : Sec := States.IL.Code.T5.«s810_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T5.«s810_10»
noncomputable abbrev x9 : Sec := States.IL.Code.T5.«s810_140»
noncomputable abbrev x10 : Sec := States.IL.Code.T5.«s810_15»
noncomputable abbrev x11 : Sec := States.IL.Code.T5.«s810_165»
noncomputable abbrev x12 : Sec := States.IL.Code.T5.«s810_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T5.«s810_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T5.«s810_995»
noncomputable abbrev x15 : Sec := States.IL.Code.T5.«s810_996»
noncomputable abbrev x16 : Sec := States.IL.Code.T5.«s810_997»
noncomputable abbrev x17 : Sec := States.IL.Code.T5.«s810_999»
noncomputable abbrev x18 : Sec := States.IL.Code.T5.«s812_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T5.«s812_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T5.«s812_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T5.«s812_999»
noncomputable abbrev x22 : Sec := States.IL.Code.T5.«s815_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T5.«s815_10»
noncomputable abbrev x24 : Sec := States.IL.Code.T5.«s815_15»
noncomputable abbrev x25 : Sec := States.IL.Code.T5.«s815_20»
noncomputable abbrev x26 : Sec := States.IL.Code.T5.«s815_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T5.«s815_99»
noncomputable abbrev x28 : Sec := States.IL.Code.T5.«s825_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T5.«s825_10»
noncomputable abbrev x30 : Sec := States.IL.Code.T5.«s825_11»
noncomputable abbrev x31 : Sec := States.IL.Code.T5.«s825_11~dup2»
noncomputable abbrev x32 : Sec := States.IL.Code.T5.«s825_15»
noncomputable abbrev x33 : Sec := States.IL.Code.T5.«s825_20»
noncomputable abbrev x34 : Sec := States.IL.Code.T5.«s825_25»
noncomputable abbrev x35 : Sec := States.IL.Code.T5.«s825_30»
noncomputable abbrev x36 : Sec := States.IL.Code.T5.«s825_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T5.«s830_1-1»
noncomputable abbrev x38 : Sec := States.IL.Code.T5.«s830_10-1»
noncomputable abbrev x39 : Sec := States.IL.Code.T5.«s830_10-5»
noncomputable abbrev x40 : Sec := States.IL.Code.T5.«s830_20-97»
noncomputable abbrev x41 : Sec := States.IL.Code.T5.«s835_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T5.«s835_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T5.«s835_97»
noncomputable abbrev x44 : Sec := States.IL.Code.T5.«s835_99»
noncomputable abbrev x45 : Sec := States.IL.Code.T5.«s840_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T5.«s840_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T5.«s840_20»
noncomputable abbrev x48 : Sec := States.IL.Code.T5.«s840_23»
noncomputable abbrev x49 : Sec := States.IL.Code.T5.«s840_25»
noncomputable abbrev x50 : Sec := States.IL.Code.T5.«s840_30»
noncomputable abbrev x51 : Sec := States.IL.Code.T5.«s840_35»
noncomputable abbrev x52 : Sec := States.IL.Code.T5.«s840_40»
noncomputable abbrev x53 : Sec := States.IL.Code.T5.«s840_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T5.«s840_999»
noncomputable abbrev x55 : Sec := States.IL.Code.T5.«s845_1-1»
noncomputable abbrev x56 : Sec := States.IL.Code.T5.«s845_1-5»
noncomputable abbrev x57 : Sec := States.IL.Code.T5.«s845_10-151»
noncomputable abbrev x58 : Sec := States.IL.Code.T5.«s845_10-170»
noncomputable abbrev x59 : Sec := States.IL.Code.T5.«s845_10-193»
noncomputable abbrev x60 : Sec := States.IL.Code.T5.«s845_10-260»
noncomputable abbrev x61 : Sec := States.IL.Code.T5.«s845_25-15»
noncomputable abbrev x62 : Sec := States.IL.Code.T5.«s845_25-45»
noncomputable abbrev x63 : Sec := States.IL.Code.T5.«s845_99-995»
noncomputable abbrev x64 : Sec := States.IL.Code.T5.«s845_99-997»
noncomputable abbrev x65 : Sec := States.IL.Code.T5.«s845_99-999»
noncomputable abbrev x66 : Sec := States.IL.Code.T5.«s850_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T5.«s850_10»
noncomputable abbrev x68 : Sec := States.IL.Code.T5.«s850_15»
noncomputable abbrev x69 : Sec := States.IL.Code.T5.«s850_5»
noncomputable abbrev x70 : Sec := States.IL.Code.T5.«s850_99»
noncomputable abbrev x71 : Sec := States.IL.Code.T5.«s855_1»
noncomputable abbrev x72 : Sec := States.IL.Code.T5.«s855_10»
noncomputable abbrev x73 : Sec := States.IL.Code.T5.«s855_15»
noncomputable abbrev x74 : Sec := States.IL.Code.T5.«s855_20»
noncomputable abbrev x75 : Sec := States.IL.Code.T5.«s855_25»
noncomputable abbrev x76 : Sec := States.IL.Code.T5.«s855_30»
noncomputable abbrev x77 : Sec := States.IL.Code.T5.«s855_35»
noncomputable abbrev x78 : Sec := States.IL.Code.T5.«s855_40»
noncomputable abbrev x79 : Sec := States.IL.Code.T5.«s855_45»
noncomputable abbrev x80 : Sec := States.IL.Code.T5.«s855_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T5.«s855_50»
noncomputable abbrev x82 : Sec := States.IL.Code.T5.«s855_55»
noncomputable abbrev x83 : Sec := States.IL.Code.T5.«s85_0.01»
noncomputable abbrev x84 : Sec := States.IL.Code.T5.«s85_2»
noncomputable abbrev x85 : Sec := States.IL.Code.T5.«s860_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T5.«s860_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T5.«s860_15»
noncomputable abbrev x88 : Sec := States.IL.Code.T5.«s860_20»
noncomputable abbrev x89 : Sec := States.IL.Code.T5.«s860_25»
noncomputable abbrev x90 : Sec := States.IL.Code.T5.«s860_30»
noncomputable abbrev x91 : Sec := States.IL.Code.T5.«s860_35»
noncomputable abbrev x92 : Sec := States.IL.Code.T5.«s860_40»
noncomputable abbrev x93 : Sec := States.IL.Code.T5.«s860_45»
noncomputable abbrev x94 : Sec := States.IL.Code.T5.«s860_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T5.«s860_995»
noncomputable abbrev x96 : Sec := States.IL.Code.T5.«s865_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T5.«s865_10»
noncomputable abbrev x98 : Sec := States.IL.Code.T5.«s865_5»
noncomputable abbrev x99 : Sec := States.IL.Code.T5.«s865_999»
noncomputable abbrev x100 : Sec := States.IL.Code.T5.«s90_1»
noncomputable abbrev x101 : Sec := States.IL.Code.T5.«s90_10»
noncomputable abbrev x102 : Sec := States.IL.Code.T5.«s90_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T5.«s90_99»

noncomputable def c_s80_4_42_dup2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "specified Acts", "repealed on January 1, 2032", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_43 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "specified Act", "repealed on January 1, 2031", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_47 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Radiation Protection Act of 1990", "repealed on January 1, 2037", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_47_dup2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "specified Insurance Code Articles", "repealed on January 1, 2037", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Governor's Office of Management and Budget", "study performance of regulatory agencies and report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Governor", "review report and recommend to GA", [], [], "each even-numbered year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider scope of practice and subspecialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider public interest and impediments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider statutory changes recommended for public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider required reporting on impact on public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider required assessment of industry problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider public participation in rules and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider efficiency of processing formal public complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider necessary enabling law changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider evidence of significant discernible harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider relevance and updates of personal qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider necessity of personal qualifications to protect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [], true⟩,
    ⟨⟨x5, "13/A", some 13⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider financial impact on aspiring licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/B", some 17⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider challenges for historically disadvantaged backgrounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/C", some 18⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider barriers for criminal justice interaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/D", some 19⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider challenges for non-English primary speakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/E", some 20⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider distribution of training and test sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 21⟩, [⟨.duty, "Governor's Office of Management and Budget", "consider enforcement addressing harms versus technical noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s80_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Governor", "consider harm from absence of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Governor", "consider relationship between police power and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "Governor", "consider available less restrictive methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "Governor", "consider whether regulation increases costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "Governor", "consider if cost increase exceeds harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "Governor", "consider if regulatory process solely protects public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 8⟩, [⟨.power, "Governor", "recommend cause of action for contractual disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 9⟩, [⟨.power, "Governor", "recommend strengthening deceptive trade practices powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 10⟩, [⟨.power, "Governor", "recommend process regulation or facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 11⟩, [⟨.power, "Governor", "recommend requiring periodic facility inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 12⟩, [⟨.power, "Governor", "recommend requiring provider bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 13⟩, [⟨.power, "Governor", "recommend requiring provider insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 14⟩, [⟨.power, "Governor", "recommend requiring Secretary of State registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8", some 15⟩, [⟨.power, "Governor", "recommend enacting government certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/9", some 16⟩, [⟨.power, "Governor", "recommend enacting specialty certification for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/10", some 17⟩, [⟨.power, "Governor", "recommend enacting occupational license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/11", some 18⟩, [⟨.power, "Governor", "recommend combination of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s810_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "this Act", "Seizure and Forfeiture Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "seizing law enforcement agency", "report seizure info to State Police", [], [], "within 60 days after Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "report", "include seizing agency or lead agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.procedure, "report", "include date of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.procedure, "report", "include type of seized property", [], ["contraband seizures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.procedure, "report", "include property description and estimated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.procedure, "report", "include county, municipality, and zip code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.procedure, "report", "include race, sex, age, residential zip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.procedure, "report", "include statutory authority citations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing requirement", "met by filing and forwarding Form 4-64", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency with no seizures", "file report stating no seizures made", [], [], "within 60 days after Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-1", some 8⟩, [⟨.duty, "prosecuting authority", "report info to State Police", [], [], "within 60 days after Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-1/1", some 9⟩, [⟨.procedure, "report", "include police report number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-1/2", some 10⟩, [⟨.procedure, "report", "include forfeiture case number and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-1/3", some 11⟩, [⟨.procedure, "report", "include criminal case number and court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting authority with no notices", "file report stating no notices issued", [], [], "within 60 days after Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 12⟩, [⟨.duty, "law enforcement agency receiving proceeds", "file annual report with State Police", [], [], "within 60 days after Dec 31", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "develop annual report format", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report", "include aggregate summary of seizures, proceeds, expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 13⟩, [⟨.procedure, "expenditures", "include crime, gang, abuse prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 14⟩, [⟨.procedure, "expenditures", "include crime victims compensation or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 15⟩, [⟨.procedure, "expenditures", "include investigation and litigation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 16⟩, [⟨.procedure, "expenditures", "include permitted salaries, overtime, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 17⟩, [⟨.procedure, "expenditures", "include specified operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 18⟩, [⟨.procedure, "expenditures", "include travel, meals, conferences, continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 19⟩, [⟨.procedure, "expenditures", "include other forfeiture proceeds expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency receiving no proceeds", "file report stating no proceeds received", [], [], "within 60 days after Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 20⟩, [⟨.duty, "Illinois State Police", "maintain searchable public database on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Police", "provide identifying information in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-5", some 23⟩, [⟨.duty, "Illinois State Police", "post annual aggregate data on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-5/1", some 24⟩, [⟨.procedure, "aggregate data", "include total number of asset seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-5/2", some 25⟩, [⟨.procedure, "aggregate data", "include monetary value of seized currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-5/3", some 26⟩, [⟨.procedure, "aggregate data", "include number and value of conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-5/4", some 27⟩, [⟨.procedure, "aggregate data", "include aggregate value of other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-5/5", some 28⟩, [⟨.procedure, "aggregate data", "include monetary value of distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-5/6", some 29⟩, [⟨.procedure, "aggregate data", "include total expenditures categorized by subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-10", some 30⟩, [⟨.duty, "Illinois State Police", "submit aggregate report to specified officials", [], [], "120 days after calendar year", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "post aggregate report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-15", some 31⟩, [⟨.power, "Illinois State Police", "include policy recommendations in aggregate report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 32⟩, [⟨.power, "Illinois State Police", "adopt rules administering asset forfeiture program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "update forms, processes, and reporting responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt emergency rules for implementation", [], [], "within 180 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 33⟩, [⟨.power, "Illinois State Police", "exercise authority and oversight over agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "enforce rules and impose sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 34⟩, [⟨.power, "Illinois State Police", "grant reporting delay up to 6 months", ["informant cooperation or ongoing investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 35⟩, [⟨.duty, "Illinois State Police", "establish and implement Act requirements", [], [], "on or before July 1, 2026", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "procure contracts to implement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 36⟩, [⟨.exemption, "procurement contracts", "exempt from Illinois Procurement Code", [], ["Sections 20-60, 20-65, 20-70, 20-160", "Article 50"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive Article 50 certification in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 2 exemptions", "inoperative on and after July 1, 2026", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s810_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Sections 36-1a and 36-5", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Auditor General", "audit State Asset Forfeiture Fund", [], [], "", "", "2-year compliance audit", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "audit", "determine whether detailed records are maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "audit", "determine whether administrative costs are reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.procedure, "audit", "determine whether disbursement procedures are adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "Illinois State Police and others", "cooperate fully with Auditor General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "begin audit and distribute report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_165 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Section 124B-1030", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Act and PA 100-699 changes", "apply to property seized after effective date", [], [], "on and after July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 3.23 Illinois Food Act", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 44.1 Environmental Protection Act", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 105-55 Herptiles-Herps Act", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 1-215 Fish Code", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 1.25 Wildlife Code", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 17-10.6 Criminal Code 2012", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 28-5 Criminal Code 2012", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Article 29B Criminal Code 2012", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Article 33G Criminal Code 2012", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Article 36 Criminal Code 2012", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 47-15 Criminal Code 2012", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Article 124B Criminal Procedure Code", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Drug Asset Forfeiture Procedure Act", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Narcotics Profit Forfeiture Act", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Streetgang Terrorism Omnibus Prevention Act", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Illinois Securities Law of 1953", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Archaeological Resources Protection Act", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Human Remains Protection Act", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 18⟩, [⟨.effect, "Act", "applicable to seized or forfeited property", [], [], "", "", "Section 16 Timber Buyers Act", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s810_995 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "un-in-effect statute text", "does not accelerate or delay changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_996 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "this Act", "does not revive repealed law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_997 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Act provisions", "subject to Statute on Statutes Section 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_999 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "this Act", "Prostitution Investigation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "law enforcement agency", "create policy prohibiting sexual penetration investigations", [], [], "on or before July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "post policy publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "law enforcement agency", "meaning in Law Enforcement Body Camera Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "law enforcement officer", "meaning in Law Enforcement Body Camera Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "prostitution", "meaning in Criminal Code Section 11-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "sexual penetration", "meaning in Criminal Code Section 11-0.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s812_999 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "this Act", "Law Enforcement Criminal Sexual Assault Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "law enforcement agency", "maintain written sexual assault investigation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "investigating entity", "conduct investigation with at least 2 investigators", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "investigators", "complete approved sexual assault training program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigator", "be employed by subject officer's agency", [], ["State Police", "city over 1M population"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "municipality over 1,000,000", "promptly notify independent police misconduct agency", ["receipt of sexual assault allegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s815_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "law enforcement agency", "conduct internal investigation into sexual assault", [], ["internal investigation interferes with Section 10"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "participating entities", "determine investigation compensation in intergovernmental agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "law enforcement agency", "agency vested with duty to enforce laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "law enforcement officer", "person employed as policeman or peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "officer-involved criminal sexual assault", "alleged sexual assault violation while on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s815_99 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "this Act", "VOICES Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "head of certifying agency", "designate supervisory officials for certifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying agency head", "designate collective bargaining unit members", [], ["attorney", "all supervisors in unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "certifying officials", "respond to certification form requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "certifying officials", "make certification procedures publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "person seeking certification", "submit request to relevant certifying official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.permission, "representative of person", "submit certification form request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.duty, "certifying official", "complete certification form for victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim of qualifying crime", "presumed helpful to investigation or prosecution", ["victim has not refused assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "sign form and detail helpfulness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "complete and provide form", [], ["expedited cases", "written agreement"], "within 90 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 6⟩, [⟨.duty, "certifying official", "complete and provide form", ["requester in removal or detained"], [], "within 21 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 7⟩, [⟨.duty, "certifying official", "complete and provide form", ["qualifying relatives aging out soon"], [], "within 21 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 8⟩, [⟨.duty, "certifying official", "complete and provide form", ["qualifying relatives aging out rapidly"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 9⟩, [⟨.power, "certifying official", "extend completion deadline", ["written agreement with requester"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester or representative", "raise expedited request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [⟨.duty, "initial certifying official", "complete and reissue certification form", [], [], "within 90 business days", "", "", [], ""⟩,
        ⟨.duty, "initial certifying official", "complete and issue form", ["deadline for USCIS response"], [], "within 21 business days", "", "", [], ""⟩,
        ⟨.duty, "requester or representative", "raise expedited recertification in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certifying official", "extend recertification deadline", ["written agreement with victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 11⟩, [⟨.effect, "completed certification form", "not sufficient evidence of visa eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal immigration officials", "exclusive authority over visa eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed certification form", "verifies factual information relevant to benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certifying official", "attests information is true and correct", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certifying official", "provide relevant additional information to feds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certifying official", "notify USCIS in writing", ["not a victim or uncooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 12⟩, [⟨.prohibition, "certifying official or agency", "disclose victim's immigration status", [], ["legal requirement", "authorized by victim"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s825_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "certifying official", "provide written denial notice with explanation", ["cannot determine requester is victim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "submit notice to address provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "provide appeal contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or certifying official", "accept appeals and respond", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "requester", "need not exhaust administrative appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s825_11_dup2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "certifying official", "provide written denial notice with explanation", ["does not determine requester victim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "submit notice to address provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "provide appeal contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or certifying official", "accept appeals and respond", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "requester", "need not exhaust administrative remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s825_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "certifying agency or official", "immunity from civil or criminal liability", ["good faith compliance with Act"], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff in enforcement action", "seek attorney's fees and costs", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "law enforcement agencies", "submit report annually to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "law enforcement agencies", "report date of receipt of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "law enforcement agencies", "report date of completion or denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "report receipt of no requests", ["no requests received in period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "law enforcement agencies", "include identifying information in reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s825_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "certifying agency", "arrange regular training for designated officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Attorney General", "conduct investigations into violations of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.power, "Attorney General", "require written statement or report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.power, "Attorney General", "examine under oath persons with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.power, "Attorney General", "issue subpoenas, obtain records, conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "compel compliance in circuit court", ["failure to comply with subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.power, "Attorney General", "maintain action for equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory enforcement remedies", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s825_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "_1", some 0⟩, [⟨.definition, "certification form", "federal law enforcement immigration certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 1⟩, [⟨.definition, "certifying agency", "public authority investigating or prosecuting qualifying crime", [], ["State court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 2⟩, [⟨.definition, "qualifying criminal activity", "activity designated in 8 USC 1101(a)(15)(U)(iii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_4", some 3⟩, [⟨.definition, "victim of qualifying criminal activity", "person described in 8 USC 1101(a)(15)(U)(i)(I)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s830_1_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "Combating Illegal Gun Trafficking Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s830_10_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "Gun Trafficking Information Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s830_10_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Illinois State Police", "make key crime firearm information public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "publish info on website and report", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "electronically file report with General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Illinois State Police", "study and compile trafficking check reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "share reports and data with researchers", [], ["personally identifying information protected"], "", "", "", [], ""⟩,
        ⟨.effect, "FOID card number", "not personally identifying information", ["no other personal info attached"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "attach alternate unique identifier to FOID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "State department, office, or agency", "cooperate fully and furnish information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Criminal Justice Information Authority", "submit subsection (a) information to ISP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s830_20_97 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Act provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s835_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Keep Illinois Families Together Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s835_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/_1", some 1⟩, [⟨.definition, "Law enforcement agency", "agency charged with enforcing laws or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/_2", some 2⟩, [⟨.definition, "Law enforcement official", "officer or agent authorized to enforce laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.prohibition, "law enforcement agency or official", "enter or remain in 287(g) agreement", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.permission, "law enforcement official", "execute duties in ensuring public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s835_97 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Act provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s835_99 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "First Responders Suicide Prevention Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "peer support program creators", "subject to this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider, agency, or union", "ensure peer support advisors receive training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "emergency services or public safety", "refer person to peer support advisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public safety personnel", "mandate participation in peer counseling program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "participant in session", "disclose session communications or conveyed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "program personnel", "disclose supervisory peer support counseling communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "counselors and program supervisors", "may communicate regarding counseling sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c-5", some 3⟩, [⟨.effect, "session communications", "subject to subpoena for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 7⟩, [⟨.exemption, "suicide or homicide threats", "not confidential under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 8⟩, [⟨.exemption, "mandatory reporting information", "not confidential under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 9⟩, [⟨.exemption, "admission of criminal conduct", "not confidential under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/4", some 10⟩, [⟨.exemption, "admission or refusal of duty", "not confidential under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 11⟩, [⟨.exemption, "session records and communications", "exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e-5", some 12⟩, [⟨.duty, "department establishing program", "develop policy imposing discipline for leaks", [], ["subsection (d) exemptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.right, "public safety or emergency personnel", "cause of action for adverse action", ["confidential session information used adversely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s840_23 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/_1", some 1⟩, [⟨.definition, "Civilian employee", "non-first-responder employee of police, fire, EMS agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_2", some 2⟩, [⟨.definition, "Critical incident", "event causing acute or cumulative psychological stress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_3", some 3⟩, [⟨.definition, "Critical incident stress management services", "crisis intervention services provided by CISM team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_4", some 4⟩, [⟨.definition, "Critical incident stress management team", "group organized to provide CISM to responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_5", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/_5/1", some 6⟩, [⟨.definition, "Critical incident stress management team member", "individual specially trained to provide CISM services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_5/2", some 7⟩, [⟨.definition, "Critical incident stress management team member", "meets requirements of accredited CISM organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_6", some 8⟩, [⟨.definition, "First responders", "individuals responding to critical incident requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_7", some 9⟩, [⟨.definition, "Immediate family member", "specified relatives or dwelling co-habitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_8", some 10⟩, [], true⟩,
    ⟨⟨x48, "a/_8/1", some 11⟩, [⟨.definition, "Participant", "first responder obtaining CISM or wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_8/2", some 12⟩, [⟨.definition, "Participant", "responder's family member obtaining wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_8/3", some 13⟩, [⟨.definition, "Participant", "civilian employee obtaining wellness program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_8/4", some 14⟩, [⟨.definition, "Participant", "civilian employee's family member obtaining wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_9", some 15⟩, [⟨.definition, "Trained peer support member", "designated responder trained to provide wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_10", some 16⟩, [⟨.definition, "Wellness program", "voluntary health initiative using peer support members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_11", some 17⟩, [], true⟩,
    ⟨⟨x48, "a/_11/1", some 18⟩, [⟨.definition, "Wellness program services", "counseling provided through wellness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_11/2", some 19⟩, [⟨.definition, "Wellness program services", "spiritual guidance provided through wellness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_11/3", some 20⟩, [⟨.definition, "Wellness program services", "specified education provided through wellness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 21⟩, [⟨.effect, "proceedings, communications, and records", "confidential", [], ["subsections (c-5) and (d)"], "", "", "", [], ""⟩,
        ⟨.exemption, "CISM or peer support member", "compelled disclosure via legal process", [], ["subsections (c-5) and (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "CISM communications and records", "not discoverable or admissible in evidence", [], ["confidentiality waived by affected participant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 22⟩, [⟨.effect, "subsection (b) privileges", "apply only if obtained during services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5", some 23⟩, [⟨.effect, "subsection (b) communication", "subject to subpoena for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 24⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 25⟩, [⟨.exemption, "subsection (b) privileges", "threat of imminent death or serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 26⟩, [⟨.exemption, "subsection (b) privileges", "information required by mandated reporting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 27⟩, [⟨.exemption, "subsection (b) privileges", "participant expressly waives privilege or consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 28⟩, [⟨.exemption, "subsection (b) privileges", "deceased participant's survivor or estate waives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 29⟩, [⟨.exemption, "subsection (b) privileges", "services sought to aid crime or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 30⟩, [⟨.exemption, "original source information", "not privileged merely because disclosed in services", ["otherwise permissible and discoverable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s840_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "peer support session communication", "inadmissible in adjudicatory proceeding", [], ["enforcing Section 20(f)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "First Responders Suicide Task Force", "reconstituted to reduce first responder suicides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "Director of Illinois State Police", "serve on Task Force or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "Director of Public Health", "serve on Task Force or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "Speaker of House", "appoint 2 House members to Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.duty, "Minority Leader of House", "appoint 2 House members to Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.duty, "President of Senate", "appoint 2 Senate members to Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.duty, "Minority Leader of Senate", "appoint 2 Senate members to Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [⟨.duty, "House and Senate Minority Leaders", "each appoint 1 mental health representative", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 8⟩, [⟨.duty, "Speaker of House", "appoint 1 police advocacy representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/9", some 9⟩, [⟨.duty, "Minority Leader of House", "appoint 1 Chicago Police representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/10", some 10⟩, [⟨.duty, "President of Senate", "appoint 2 firefighter advocacy representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/11", some 11⟩, [⟨.duty, "Minority Leader of Senate", "appoint 1 Chicago Fire Department representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/12", some 12⟩, [⟨.duty, "President of Senate", "appoint 1 Illinois sheriffs advocacy representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/13", some 13⟩, [⟨.duty, "President of Senate", "appoint 1 responder mental health representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/14", some 14⟩, [⟨.duty, "Speaker of House", "appoint 2 telecommunicators advocacy representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 15⟩, [⟨.procedure, "appointing authorities", "appoint Task Force members", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Task Force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Task Force", "begin meeting", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide administrative support for Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Task Force", "hold hearings in private", ["subject matter sensitive or classified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 16⟩, [⟨.duty, "Task Force", "issue final report to General Assembly", [], [], "on or before December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 17⟩, [⟨.effect, "Section 840_30", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s840_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Act", "does not limit other legal privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "diminish Act protections by local ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Task Force members", "recommend guaranteed access to wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.other, "Task Force members", "accomplish recommendations by revising agency EAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.other, "Task Force members", "accomplish recommendations by urging plan updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.other, "Task Force members", "accomplish recommendations by allocating messaging funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.other, "Task Force members", "accomplish recommendations by attaching resource lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.duty, "Task Force members", "recommend specialized first responder psychological training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 6⟩, [⟨.other, "Task Force members", "accomplish trainings by designating attendee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 7⟩, [⟨.other, "Task Force members", "accomplish trainings by seeking clinician sponsorships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 8⟩, [⟨.other, "Task Force members", "accomplish trainings by requiring minimum training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 9⟩, [⟨.other, "Task Force members", "accomplish trainings by promoting lifestyle wellness factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.duty, "Task Force members", "recommend soliciting evidence-based training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 11⟩, [⟨.other, "Task Force members", "meet objectives by contacting accredited agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 12⟩, [⟨.other, "Task Force members", "meet objectives by normalizing help-seeking behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 13⟩, [⟨.other, "Task Force members", "meet objectives by funding PSA campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 14⟩, [⟨.other, "Task Force members", "meet objectives by promoting existing nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 15⟩, [⟨.other, "Task Force members", "meet objectives by expanding FMLA protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 16⟩, [⟨.other, "Task Force members", "meet objectives by ensuring confidentiality protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 17⟩, [⟨.duty, "Task Force members", "recommend incorporating training components into curriculums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 18⟩, [⟨.other, "Task Force members", "incorporate training by bolstering school curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 19⟩, [⟨.other, "Task Force members", "incorporate training by funding MTUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 20⟩, [⟨.other, "Task Force members", "incorporate training by peer support certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 21⟩, [⟨.other, "Task Force members", "incorporate training by mental health check-ins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 22⟩, [⟨.other, "Task Force members", "incorporate training by evidence-based preventative training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6", some 23⟩, [⟨.duty, "law enforcement agencies", "provide Firearm Owners Identification Card training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s840_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Emergency services provider", "public employer employing firefighting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Emergency services personnel", "employee providing firefighting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Law enforcement agency", "specified police, corrections, probation, 9-1-1 entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [⟨.definition, "Peer support advisor", "employee approved to provide confidential support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or agency", "provide peer support advisors counseling training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 4⟩, [⟨.definition, "Peer support counseling program", "program established to train support advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_6", some 5⟩, [⟨.definition, "Peer support counseling session", "communication with designated peer support advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_7", some 6⟩, [⟨.definition, "Public safety personnel", "employee of a law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s840_999 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_1_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Article", "cited as Statewide Use of Force Standardization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_1_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "establish statewide use of force standards", [], [], "effective January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_10_151 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Uniform Peace Officers' Disciplinary Act", "Section 6 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_10_170 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Illinois Municipal Code", "Section 1-2-12.1 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_10_193 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Illinois Vehicle Code", "Sections 4-214.1, 6-306.5, and 6-306.6 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_10_260 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Code of Criminal Procedure of 1963", "twelve specified Sections repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_25_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Freedom of Information Act", "Section 7.1 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_25_45 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Illinois Police Training Act", "Sections 6.2, 9.1, and 10.5 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_99_995 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Act", "use of superseded text does not affect timing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_99_997 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_99_999 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2021", [], ["specified Articles and Sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act", "cited as Empowering Public Participation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "law enforcement agency or officer", "conduct background check solely for speaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "law enforcement agency or officer", "background check ban", ["reasonable suspicion or appointment consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "Act", "creates no claims for damages or relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s850_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "violator of Section 10(a)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Background check", "criminal history check using LEADS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Law enforcement agency", "agency charged with law enforcement or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "Open meeting", "meaning provided in Open Meetings Act Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "Public body", "meaning in Open Meetings Act, including police boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s850_99 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Act", "cited as Protecting Household Privacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "law enforcement agency", "obtain household electronic data from third party", [], ["Section 15"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "law enforcement agency", "obtaining household data under search warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "law enforcement agency", "obtaining household data to respond to emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 3⟩, [⟨.exemption, "law enforcement agency", "obtaining household data in kidnapping/hostage emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 4⟩, [⟨.exemption, "law enforcement agency", "obtaining data without prior notice under reasonable belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/C", some 5⟩, [⟨.exemption, "law enforcement agency", "obtaining data when necessary and only available data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D", some 6⟩, [⟨.exemption, "law enforcement agency", "obtaining data accessible before warrant could issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 7⟩, [⟨.exemption, "law enforcement agency", "obtaining household data with owner or possessor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 8⟩, [⟨.duty, "law enforcement agency", "apply for warrant within 72 hours", ["emergency under paragraph (2) or (3)"], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/A", some 9⟩, [⟨.duty, "judge", "determine warrant would have been granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/B", some 10⟩, [⟨.duty, "judge", "determine emergency situation existed under 3(C)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved household electronic data", "inadmissible in accordance with Section 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s855_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "law enforcement agency", "destroy obtained data within 60 days", ["no criminal charges filed"], ["supervisor retention", "paragraph 1 or 2"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "supervisor at agency", "retain data with suspicion of criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "supervisor at agency", "retain data relevant to ongoing investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s855_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "law enforcement agency", "disclose household electronic data obtained under Section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "supervisor of agency", "disclose information to government agency or witness", ["relevant to criminal proceeding or grand jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.permission, "supervisor of agency", "disclose information to government agency or witness", ["lawful consent of owner or possessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.duty, "disclosing law enforcement agency", "limit disclosure to minimum necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s855_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "household electronic data", "presumed inadmissible in proceeding", ["agency obtained data in violation of Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "overcome inadmissibility presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "person or entity", "providing household electronic data not required", [], ["Section 15"], "", "", "", [], ""⟩,
        ⟨.effect, "acquired household electronic data", "subject to Sections 20 and 25", ["acquired under Section 15"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_40 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "person or entity providing data", "ensure confidentiality integrity security during transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or entity providing data", "limit production to responsive information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_45 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "real-time electronic communications", "Act does not apply to acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Electronic communication", "origination, transmission, or reception of signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Household", "dwelling place and immediately surrounding area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 2⟩, [⟨.definition, "Household electronic device", "in-household device facilitating communication excluding computing/gateway devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 3⟩, [⟨.definition, "Household electronic data", "information or input provided to household device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 4⟩, [⟨.definition, "Law enforcement agency", "agency duty-bound to enforce criminal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s855_50 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "conflicting federal or State law", "higher standard for law enforcement governs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful grand jury subpoena", "not prohibited by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_55 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Act", "does not expand civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "Act", "cited as Statutes Savings (1874) Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "repeal of prior acts", "does not affect pending suits or rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of incorporation", "continues in force as if not repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of acts", "does not impair acquired rights or causes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of real estate writing", "record proved writing and read in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of limitation law", "does not stop running of statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Student Confidential Reporting Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Illinois State Police", "establish program receiving student harm reports", [], ["funds not appropriated"], "", "", "", [], ""⟩,
        ⟨.right, "Illinois State Police", "access information needed for Section 35 reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "program", "include helpline available 24/7/365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Department of Innovation and Technology", "operate dedicated website providing program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "existing school violence helpline", "work in conjunction with Safe2Help Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPS Violence Prevention Hotline and Safe2Help", "cooperate with each other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Safe2Help Illinois helpline", "transmit Chicago public schools incident information", [], [], "", "", "to CPS Hotline", [], ""⟩,
        ⟨.duty, "Illinois State Police", "work to direct Chicago calls to CPS", [], [], "", "", "with Chicago Board and Police", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "Illinois State Police", "maintain operational oversight of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "review reports and direct to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [], true⟩,
    ⟨⟨x86, "f/1", some 6⟩, [⟨.duty, "Illinois State Police", "ensure staff trained in crisis management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 7⟩, [⟨.duty, "Illinois State Police", "ensure staff trained in mental health resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/3", some 8⟩, [⟨.duty, "Illinois State Police", "ensure staff trained in relevant program matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/4", some 9⟩, [⟨.duty, "Illinois State Police", "ensure staff trained in intelligence information handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 10⟩, [⟨.effect, "submitted report or information", "considered report to law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "maintain record for at least 5 years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 11⟩, [⟨.duty, "Illinois State Police", "refer mental health needs to centralized system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s860_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "submitted report or information", "confidential and exempt from FOIA", [], ["as provided in Act or Juvenile Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "forwarded report or information", "confidential and exempt from FOIA", [], ["as provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.penalty, "person intentionally disclosing confidential information", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s860_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "designated entities or employee", "disclose report or information in course of duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated entities or employee", "disclose identifying information of submitter", [], ["imminent clear and present danger threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.permission, "designated entities or employee", "disclose report or information", ["permission of person or minor and parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.permission, "designated entities or employee", "disclose report or information", ["pursuant to Section 25 court order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s860_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "person charged with criminal offense", "petition court for disclosure of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "notify State's Attorney of petition", [], [], "not less than 7 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing on petition in chambers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order disclosure of report or information", ["relevant and essential to fair trial"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place restrictions or redact material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "maintain unreleased or redacted material under seal", [], [], "", "", "for appeal only", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "State's Attorney", "petition court to disclose false report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "notify Attorney General of petition", [], [], "not less than 7 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "order disclosure of false report information", ["reason to believe falsely provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place restrictions or redact material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "maintain unreleased or redacted material under seal", [], [], "", "", "for appeal only", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "Attorney General", "appear in action to oppose release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s860_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.appropriation, "Illinois State Police", "receive assets into Operations Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.appropriation, "Illinois State Police", "use moneys for administering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.appropriation, "Illinois State Police", "use moneys for program personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.appropriation, "Illinois State Police", "use moneys for equipment and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.appropriation, "Illinois State Police", "use moneys to promote public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.appropriation, "Illinois State Police", "use moneys to support training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.appropriation, "Illinois State Police", "accept gifts donations and financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s860_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Illinois State Police", "procure contracts to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "procurement contracts under this subsection", "exempt from Illinois Procurement Code", [], ["specified sections and Article 50"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive Article 50 certification in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_40 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Safe2Help Illinois program manager", "file annual report on calendar year", [], [], "within 90 days after calendar year", "", "", [], ""⟩,
        ⟨.duty, "Safe2Help Illinois program manager", "file copies with Governor and General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Safe2Help Illinois program manager", "maintain annual report on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Safe2Help Illinois program manager", "include specified reporting metrics in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s860_45 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "helpline employee or law enforcement", "immune from civil or criminal liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Safe2Help Illinois", "school helpline transmitting messages to operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Safe2Help Illinois Manager", "designated program manager collaborating with involved agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "School", "public or nonpublic K-12 school and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "School employee", "full-time part-time employee volunteer or service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 4⟩, [⟨.definition, "School site", "property used for school purposes or events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 5⟩, [⟨.definition, "School student", "person enrolled as student in school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s860_995 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "statutory changes using non-effective text", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Law Enforcement Gang Database Information Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "law enforcement agency", "implement policy regarding gang databases", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "law enforcement agency", "limit authorized personnel to specified cleared individuals", [], [], "as soon as practicable after June 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "law enforcement agency", "disclose gang database records for specified purposes", [], ["employment federal screening or law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "law enforcement agency", "include security procedures in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "law enforcement agency", "include review and purge process in policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s865_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "Gang", "meaning in 740 ILCS 147/10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "Gang database", "database accessed to designate person gang member", [], ["case reports or dispatch records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_3", some 2⟩, [⟨.definition, "Gang member", "meaning in 740 ILCS 147/10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_4", some 3⟩, [⟨.definition, "Law enforcement agency", "agency responsible for crime detection and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_5", some 4⟩, [⟨.definition, "Shared gang database", "gang database accessed outside record-creating agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s865_999 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "Act", "cited as Gender-Neutral Statutes Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Gender-Neutral Statutes Commission", "consult on making Compiled Statutes gender neutral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Gender-Neutral Statutes Commission", "report findings to General Assembly", [], [], "by January 15, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "Gender-Neutral Statutes Commission", "created with four legislative leadership appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "Commission members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_99 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80_4_42_dup2, c_s80_4_43, c_s80_4_47, c_s80_4_47_dup2, c_s80_5, c_s80_6, c_s80_7, c_s810_1, c_s810_10, c_s810_140, c_s810_15, c_s810_165, c_s810_20, c_s810_5, c_s810_995, c_s810_996, c_s810_997, c_s810_999, c_s812_1, c_s812_10, c_s812_5, c_s812_999, c_s815_1, c_s815_10, c_s815_15, c_s815_20, c_s815_5, c_s815_99, c_s825_1, c_s825_10, c_s825_11, c_s825_11_dup2, c_s825_15, c_s825_20, c_s825_25, c_s825_30, c_s825_5, c_s830_1_1, c_s830_10_1, c_s830_10_5, c_s830_20_97, c_s835_1, c_s835_5, c_s835_97, c_s835_99, c_s840_1, c_s840_10, c_s840_20, c_s840_23, c_s840_25, c_s840_30, c_s840_35, c_s840_40, c_s840_5, c_s840_999, c_s845_1_1, c_s845_1_5, c_s845_10_151, c_s845_10_170, c_s845_10_193, c_s845_10_260, c_s845_25_15, c_s845_25_45, c_s845_99_995, c_s845_99_997, c_s845_99_999, c_s850_1, c_s850_10, c_s850_15, c_s850_5, c_s850_99, c_s855_1, c_s855_10, c_s855_15, c_s855_20, c_s855_25, c_s855_30, c_s855_35, c_s855_40, c_s855_45, c_s855_5, c_s855_50, c_s855_55, c_s85_0_01, c_s85_2, c_s860_1, c_s860_10, c_s860_15, c_s860_20, c_s860_25, c_s860_30, c_s860_35, c_s860_40, c_s860_45, c_s860_5, c_s860_995, c_s865_1, c_s865_10, c_s865_5, c_s865_999, c_s90_1, c_s90_10, c_s90_5, c_s90_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_4_42_dup2, c_s80_4_43, c_s80_4_47, c_s80_4_47_dup2, c_s80_5, c_s80_6, c_s80_7, c_s810_1, c_s810_10, c_s810_140, c_s810_15, c_s810_165, c_s810_20, c_s810_5, c_s810_995, c_s810_996, c_s810_997, c_s810_999, c_s812_1, c_s812_10, c_s812_5, c_s812_999, c_s815_1, c_s815_10, c_s815_15, c_s815_20, c_s815_5, c_s815_99, c_s825_1, c_s825_10, c_s825_11, c_s825_11_dup2, c_s825_15, c_s825_20, c_s825_25, c_s825_30, c_s825_5, c_s830_1_1, c_s830_10_1, c_s830_10_5, c_s830_20_97, c_s835_1, c_s835_5, c_s835_97, c_s835_99, c_s840_1, c_s840_10, c_s840_20, c_s840_23, c_s840_25, c_s840_30, c_s840_35, c_s840_40, c_s840_5, c_s840_999, c_s845_1_1, c_s845_1_5, c_s845_10_151, c_s845_10_170, c_s845_10_193, c_s845_10_260, c_s845_25_15, c_s845_25_45, c_s845_99_995, c_s845_99_997, c_s845_99_999, c_s850_1, c_s850_10, c_s850_15, c_s850_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s850_99, c_s855_1, c_s855_10, c_s855_15, c_s855_20, c_s855_25, c_s855_30, c_s855_35, c_s855_40, c_s855_45, c_s855_5, c_s855_50, c_s855_55, c_s85_0_01, c_s85_2, c_s860_1, c_s860_10, c_s860_15, c_s860_20, c_s860_25, c_s860_30, c_s860_35, c_s860_40, c_s860_45, c_s860_5, c_s860_995, c_s865_1, c_s865_10, c_s865_5, c_s865_999, c_s90_1, c_s90_10, c_s90_5, c_s90_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T5.N10
