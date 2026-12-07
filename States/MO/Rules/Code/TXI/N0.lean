import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S0

namespace States.MO.Rules.Code.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s160.011»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s160.012»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s160.014»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s160.015»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s160.021»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s160.031»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s160.041»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s160.045»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s160.051»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s160.053»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s160.054»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s160.055»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s160.061»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s160.065»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s160.066»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s160.069»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s160.075»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s160.077»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s160.082»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s160.1990»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s160.2000»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s160.250»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s160.2500»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s160.2505»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s160.251»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s160.254»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s160.257»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s160.261»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s160.262»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s160.263»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s160.265»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s160.268»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s160.2700»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s160.2705»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s160.2710»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s160.2715»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s160.272»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s160.2720»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s160.2725»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s160.276»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s160.278»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s160.281»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s160.283»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s160.3300»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s160.350»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s160.360»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s160.400»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s160.403»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s160.405»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s160.408»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s160.410»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s160.415»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s160.417»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s160.420»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s160.425»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s160.451»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s160.453»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s160.455»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s160.457»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s160.480»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s160.482»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s160.485»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s160.500»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s160.514»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s160.516»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s160.518»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s160.522»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s160.526»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s160.527»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s160.530»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s160.534»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s160.539»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s160.540»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s160.545»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s160.560»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s160.570»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s160.572»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s160.575»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s160.660»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s160.663»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s160.664»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s160.665»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s160.675»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s160.700»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s160.701»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s160.710»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s160.720»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s160.775»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s160.800»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s160.805»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s160.810»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s160.815»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s160.820»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s160.900»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s160.905»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s160.910»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s160.915»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s160.920»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s160.925»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s160.975»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s160.995»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s161.020»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s161.022»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s161.026»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s161.032»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s161.042»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s161.052»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s161.062»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s161.072»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s161.082»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s161.092»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s161.093»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s161.094»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s161.095»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s161.096»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s161.097»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s161.098»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s161.099»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s161.101»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s161.102»

noncomputable def c_s160_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "district or school district", "includes seven-director, urban, metropolitan districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "elementary school", "public school giving instruction through eighth grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "family literacy programs", "services of sufficient intensity and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.other, "family literacy programs", "interactive literacy activities between parents and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.other, "family literacy programs", "parent training to be primary teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.other, "family literacy programs", "parent literacy training leading to self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.other, "family literacy programs", "age-appropriate education preparing children for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "graduation rate", "formula: current graduates over cohort dropouts sum", [], [], "as of June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "high school", "public school instructing ninth through twelfth grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "metropolitan school district", "district coterminous with city not in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "public school", "includes all elementary and high schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "school board", "board of education having control of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "school term", "minimum 1,044 hours regularly scheduled instruction", [], [], "", "1,044 hours", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "secretary", "secretary of board of a school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "seven-director district", "school district with seven directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "taxpayer", "individual paying taxes within preceding 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "town", "any town or village with filed plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 17⟩, [⟨.definition, "urban school district", "district with majority population of 70k+ city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s160_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "repeal and reenactment of sections", "effective July 1 2026", [], [], "July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_014 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "general assembly", "condemn discrimination and address antisemitism in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.definition, "antisemitism or antisemitic", "IHRA Working Definition adopted May 26 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.definition, "educational institution", "public school, charter school, and school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "educational institution", "treat antisemitic harassment/discrimination identical to race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/1", some 6⟩, [⟨.duty, "educational institution", "adopt policy defining and prohibiting antisemitism", [], [], "", "", "codes of conduct", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 7⟩, [⟨.duty, "educational institution", "incorporate prohibited antisemitic conduct and penalties", [], [], "", "", "codes of conduct", [], ""⟩], true⟩,
    ⟨⟨x2, "5/1", some 9⟩, [⟨.exemption, "speaker", "criticism of Israel similar to other countries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "educational institution", "consider speech context and inconsistent standards factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 10⟩, [⟨.other, "state of Missouri", "no infringement on First Amendment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/3", some 11⟩, [⟨.other, "state of Missouri", "no conflict with federal or state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s160_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/1", some 1⟩, [⟨.prohibition, "educational institution", "discriminate against student or employee", [], [], "", "", "public elementary and secondary education", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.prohibition, "educational institution receiving aid", "exclude or discriminate against any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.prohibition, "educational institution", "use admission criteria restricting protected classes' access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1", some 5⟩, [⟨.duty, "educational institution", "make all classes available to all students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 6⟩, [⟨.exemption, "educational institution", "special needs, gifted, and limited English programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.duty, "educational institution", "provide guidance, counseling, financial assistance equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.duty, "educational institution", "make education programs, activities, opportunities available nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/1", some 10⟩, [⟨.other, "state of Missouri", "no infringement on First Amendment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/2", some 11⟩, [⟨.other, "state of Missouri", "no conflict with discrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/1", some 13⟩, [⟨.duty, "educational institution", "report antisemitic incidents to Title VI coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/2", some 14⟩, [⟨.duty, "Title VI coordinator", "establish, maintain, publicize formal reporting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3", some 15⟩, [⟨.duty, "Title VI coordinator", "investigate all antisemitism complaints thoroughly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary education", "give written notice requiring cure within 30 days", ["institution failed to prohibit antisemitism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/4", some 16⟩, [⟨.duty, "department of elementary education", "report non-compliant institution to federal ED/DOJ", [], [], "after expiration of 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/5", some 17⟩, [⟨.duty, "Title VI coordinator", "compile and publish annual complaint report", [], [], "before July 1 each year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s160_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "public school districts", "divided into seven-director, urban, metropolitan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "school districts formed of cities", "seven-director district containing town or incorporated city", [], [], "", "", "Section 11 Article X", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "school month", "four weeks of 5-day or 4-day weeks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school day", "day pupils guided by teachers in teaching", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school year", "commences July 1 and ends June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner of education", "reduce required pupil hours or days", [], [], "", "maximum two calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.other, "commissioner of education", "facility damage requiring dual utilization allows reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.other, "commissioner of education", "flooding or inclement weather allows reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "each public school", "develop standards for teaching", [], [], "no later than June 30 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.other, "teaching standards", "require student active participation and learning success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.other, "teaching standards", "require assessment to monitor student learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.other, "teaching standards", "require teacher preparation, knowledge, behavior management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.other, "teaching standards", "require professional communication with school community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 6⟩, [⟨.other, "teaching standards", "require current instructional knowledge and improved performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 7⟩, [⟨.other, "teaching standards", "require responsible professional conduct in school mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.power, "department of elementary education", "provide assistance developing standards upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_051 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state of Missouri", "system of free public schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child turning five before August 1", "deemed five years old at school commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "public schools", "establish family literacy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "department of elementary education", "use prekindergarten summer school in improvement standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "child", "eligible for prekindergarten program", ["age 3 before August first"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "eligible for kindergarten and summer school", ["age 5 before August first", "or military dependent qualifying"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "eligible for first grade", ["age 6 before August first", "or military dependent qualifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "transferring kindergarten or grade one pupil", "deemed eligible for attendance; minimum age waived", ["began term in designated urban district"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "receiving school district", "receive state aid for transferring child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "child completing kindergarten", "exempt from district first grade age requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "districts without kindergarten classes", "kindergarten and state aid provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_054 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "metropolitan school district", "establish age requirements on date by October", [], ["subsection 2"], "beginning 1997-98 school year", "", "", [], ""⟩,
        ⟨.appropriation, "metropolitan school district", "receive state aid for admitted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "transferring kindergarten or grade one pupil", "deemed eligible for attendance; minimum age waived", ["began term in metropolitan district"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "receiving school district", "receive state aid for transferring child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "child completing kindergarten in metropolitan", "exempt from other district's entrance age requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "districts without kindergarten classes", "subsections 1 and 2 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "designated urban school district", "establish age requirements on date by October", [], ["subsection 2"], "beginning 1997-98 school year", "", "", [], ""⟩,
        ⟨.appropriation, "designated urban school district", "receive state aid for admitted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "transferring kindergarten or grade one pupil", "deemed eligible for attendance; minimum age waived", ["began term in designated district"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "receiving school district", "receive state aid for transferring child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "child completing kindergarten in designated", "exempt from other district's entrance age requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.exemption, "districts without kindergarten classes", "subsections 1 and 2 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_061 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county clerk", "maintain former county superintendent school records", [], [], "", "", "all Missouri counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "charter, private and parochial schools", "not civilly liable for providing school info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_066 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "public school district or charter", "maintain searchable expenditure and revenue document online", [], ["link to department website provided"], "by September 1, 2019", "", "", [], ""⟩,
        ⟨.prohibition, "public school district or charter", "post protected confidential information on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "public school district or charter", "update financial data quarterly to extent practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school district or charter", "archive financial data for ten years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department of elementary and secondary", "create voluntary template for online financial postings", [], [], "by January 1, 2019", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary", "consider existing templates or reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of elementary and secondary", "provide online financial info if school lacks website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "school district or charter school", "not required to post confidential payroll info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_069 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "school district", "develop alcohol possession and consumption policy", [], [], "by June 30, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_075 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "public school or higher education", "offer American Sign Language courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "American Sign Language", "treated as foreign language for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "enrolled student", "receive credit for ASL course", ["school credits other foreign languages"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school or higher education", "offer nonacademic credit ASL classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "enrolled student", "earn ASL academic credit", ["passing grade or demonstrated proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "ASL academic credit", "satisfies foreign language or language arts requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "higher education departments", "establish non-ASL specific language requirements for majors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "MCDHH and MASLTA", "provide assistance, advice, and guidance upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_077 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "this section", "cited as Get Lead Out Drinking Water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.definition, "Department", "Missouri department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.definition, "Disadvantaged school district", "district meeting poverty or lunch criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.definition, "Drinking water outlet", "potable fixture for drinking or food preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3/a", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/3/b", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/4", some 7⟩, [⟨.definition, "First draw", "250-milliliter sample after 8-hour stagnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 8⟩, [⟨.definition, "Parent", "parent, guardian, or child custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 9⟩, [⟨.definition, "Private school", "definition in section 166.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/7", some 10⟩, [⟨.definition, "Public school", "definition in section 160.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8", some 11⟩, [⟨.definition, "Remediation", "reducing lead to under 5 ppb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/9", some 12⟩, [⟨.definition, "School", "public, private, or state-funded early childhood program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.duty, "school", "provide water under five parts per billion", [], [], "beginning 2023-24 school year", "<5 ppb", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/1", some 15⟩, [], true⟩,
    ⟨⟨x17, "4/1/a", some 16⟩, [⟨.duty, "school", "conduct inventory of drinking water outlets", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/1/b", some 17⟩, [⟨.duty, "school", "develop and publish outlet testing plan", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/1/c", some 18⟩, [⟨.duty, "school", "provide lead health information upon request", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 19⟩, [⟨.duty, "school", "prioritize early childhood and elementary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 22⟩, [], true⟩,
    ⟨⟨x17, "4/3/a", some 23⟩, [⟨.duty, "school", "perform testing and post results and plans", [], [], "before August 1, 2024 or students present", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/b", some 24⟩, [⟨.duty, "school", "replace EPA non-lead-free coolers and outlets", [], ["tested lead concentration under 5 ppb"], "before August 1, 2024 or students present", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/4", some 25⟩, [], true⟩,
    ⟨⟨x17, "4/4/a", some 26⟩, [⟨.duty, "school", "install water supply entry filter", ["water source contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/4/b", some 27⟩, [⟨.duty, "school", "install filter on inventoried water outlets", ["water source contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/4/c", some 28⟩, [⟨.permission, "school", "provide purified water at inventoried outlets", ["water source contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/5", some 29⟩, [], true⟩,
    ⟨⟨x17, "4/5/a", some 30⟩, [⟨.duty, "school", "install filter on each inventoried outlet", ["internal piping contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/5/b", some 31⟩, [⟨.permission, "school", "provide purified water at inventoried outlets", ["internal piping contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/5/c", some 32⟩, [⟨.permission, "school", "remove contaminated outlet from service", ["internal piping contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/6", some 33⟩, [⟨.duty, "school", "use lead-free replacement pipes and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/7", some 34⟩, [], true⟩,
    ⟨⟨x17, "4/7/a", some 35⟩, [⟨.duty, "affected school", "notify parents and staff within seven days", ["test exceeds 5 ppb"], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/7/a/a", some 36⟩, [], true⟩,
    ⟨⟨x17, "4/7/a/b", some 37⟩, [], true⟩,
    ⟨⟨x17, "4/7/a/c", some 38⟩, [], true⟩,
    ⟨⟨x17, "4/7/b", some 39⟩, [⟨.duty, "affected school", "provide bottled water if drinking needs unmet", ["test exceeds 5 ppb"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/8", some 40⟩, [⟨.duty, "school districts", "submit annual testing results to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/9", some 41⟩, [⟨.permission, "school", "conduct more frequent testing than required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/1", some 43⟩, [⟨.duty, "school", "conduct annual lead testing on remediated outlets", [], [], "before August 1, 2024 and annually", "", "", [], ""⟩,
        ⟨.procedure, "department-approved entity", "conduct and analyze first-draw and follow-up tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "retest outlets under five parts per billion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 44⟩, [⟨.exemption, "fixture testing above 5 ppb", "exempt from repeat testing; remediation begins", ["tested above 5 ppb within ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3", some 45⟩, [⟨.duty, "school", "test drinking water outlets every five years", ["no outlet exceeds 5 ppb"], [], "", "every 5 years", "", [], ""⟩,
        ⟨.permission, "school", "conduct testing more frequently than required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1", some 47⟩, [⟨.appropriation, "department of natural resources", "apportion additional remediation funding to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/2", some 48⟩, [⟨.permission, "school district", "seek federal reimbursement or compliance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/3", some 49⟩, [⟨.effect, "disadvantaged school districts", "receive priority for remediation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 50⟩, [⟨.duty, "department", "publish biennial water testing report on DNR website", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 51⟩, [⟨.duty, "department", "ensure public school compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure compliance within district schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 52⟩, [⟨.power, "department", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s160_082 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.other, "Missouri CROWN Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.definition, "Educational institution", "prekindergarten through secondary school or administrative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.definition, "Protective hairstyles", "hairstyles and coverings protecting textured hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.definition, "Race", "perception based on shared traits or ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.definition, "State financial assistance", "state or federal financial aid to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/a", some 6⟩, [⟨.definition, "State financial assistance", "includes grants of state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/b", some 7⟩, [⟨.definition, "State financial assistance", "includes services of state personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/c", some 8⟩, [⟨.definition, "State financial assistance", "includes contract, rebate, appropriation, formula funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 9⟩, [⟨.definition, "State student financial aid", "state or federal aid directly to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.prohibition, "educational institution", "subject person to hair-based discrimination", [], [], "", "", "state-aided program or enrolled pupils", [], ""⟩,
        ⟨.power, "educational institution", "require hair nets or secured hair", [], [], "", "", "career and technical training courses", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.exemption, "religiously controlled institution", "subsection 3 anti-discrimination requirements", ["inconsistent with religious tenets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s160_1990 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "department of elementary and secondary education", "facilitate timely enrollment of foster care children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "department of elementary and secondary education", "facilitate student placement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "department of elementary and secondary education", "facilitate qualification for enrollment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.duty, "department of elementary and secondary education", "facilitate on-time graduation of foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.power, "department of elementary and secondary education", "promulgate and enforce administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/6", some 6⟩, [⟨.duty, "department of elementary and secondary education", "provide for uniform information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/7", some 7⟩, [⟨.duty, "department of elementary and secondary education", "promote flexibility and cooperation for educational success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 9⟩, [⟨.definition, "education records", "official records and data maintained by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 10⟩, [⟨.definition, "extracurricular activities", "voluntary activity sponsored by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 11⟩, [⟨.definition, "foster care child", "K-12 child residing in Missouri foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/4/a", some 13⟩, [⟨.definition, "transition", "formal and physical school transfer process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4/b", some 14⟩, [⟨.definition, "transition", "period foster care student moves between schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 16⟩, [⟨.duty, "receiving school", "initially honor educational course placements", ["courses are offered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving school", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 17⟩, [⟨.duty, "receiving school", "initially honor educational program placements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving school", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 18⟩, [⟨.duty, "receiving school", "initially provide comparable IDEA disability services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "make reasonable accommodations under 504 or ADA plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving school", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 19⟩, [⟨.power, "schools", "waive prerequisites or preconditions for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 20⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 21⟩, [⟨.duty, "schools", "waive graduation course requirements or justify denial", ["similar coursework completed elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "provide alternative means to acquire required coursework", ["waiver not granted to qualifying student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 22⟩, [], true⟩,
    ⟨⟨x19, "4/2/a", some 23⟩, [⟨.duty, "receiving schools", "accept exit or end-of-course sending-school exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2/b", some 24⟩, [⟨.duty, "receiving schools", "accept national norm-referenced achievement tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2/c", some 25⟩, [⟨.duty, "receiving schools", "accept alternative testing in lieu of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving schools", "subsection 5 applies", ["alternatives cannot be accommodated senior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 26⟩, [⟨.duty, "sending and receiving schools", "ensure receipt of sending-school diploma", ["senior ineligible to graduate from receiving school", "meets sending-school requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s160_2000 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "A", some 0⟩, [⟨.purpose, "member states", "facilitate timely enrollment of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.purpose, "member states", "facilitate student placement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.purpose, "member states", "facilitate qualification and eligibility for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.purpose, "member states", "facilitate on-time graduation of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.purpose, "member states", "provide for promulgation of administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F", some 5⟩, [⟨.purpose, "member states", "provide uniform collection and sharing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G", some 6⟩, [⟨.purpose, "member states", "promote coordination with other compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "H", some 7⟩, [⟨.purpose, "member states", "promote flexibility and cooperation for educational success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 8⟩, [], true⟩,
    ⟨⟨x20, "_1/A", some 9⟩, [⟨.definition, "Active duty", "full-time duty status in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/B", some 10⟩, [⟨.definition, "Children of military families", "school-aged child in active duty member household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/C", some 11⟩, [⟨.definition, "Compact commissioner", "voting representative appointed pursuant to Article VIII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/D", some 12⟩, [⟨.definition, "Deployment", "period one month prior through six months after", [], [], "", "1 month; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/E", some 13⟩, [⟨.definition, "Education(al) records", "official records and data related to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/F", some 14⟩, [⟨.definition, "Extracurricular activities", "voluntary activity sponsored or sanctioned by LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/G", some 15⟩, [⟨.definition, "Interstate Commission on Educational Opportunity for Military Children", "commission created under Article IX of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/H", some 16⟩, [⟨.definition, "Local education agency", "public administrative authority controlling K-12 public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/I", some 17⟩, [⟨.definition, "Member state", "state that has enacted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/J", some 18⟩, [⟨.definition, "Military installation", "DOD base, station, yard, or facility", [], ["civil works or flood control facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/K", some 19⟩, [⟨.definition, "Nonmember state", "state not enacting this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/L", some 20⟩, [⟨.definition, "Receiving state", "state to which military child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/M", some 21⟩, [⟨.definition, "Rule", "written statement by Interstate Commission with force", [], [], "", "", "Article XII", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/N", some 22⟩, [⟨.definition, "Sending state", "state from which military child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/O", some 23⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/P", some 24⟩, [⟨.definition, "Student", "military child formally enrolled in K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/Q", some 25⟩, [⟨.definition, "Transition", "formal transferring process or period between schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/R", some 26⟩, [⟨.definition, "Uniformed service(s)", "armed forces, NOAA Corps, and PHS Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/S", some 27⟩, [⟨.definition, "Veteran", "person discharged under conditions other than dishonorable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 28⟩, [], true⟩,
    ⟨⟨x20, "_2/A", some 29⟩, [], true⟩,
    ⟨⟨x20, "_2/A/1", some 30⟩, [⟨.effect, "compact", "applies to children of active duty members", [], ["Section B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/A/2", some 31⟩, [⟨.effect, "compact", "applies to children of severely injured members", [], ["Section B"], "1 year after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/A/3", some 32⟩, [⟨.effect, "compact", "applies to children of members dying active", [], ["Section B"], "1 year after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/B", some 33⟩, [⟨.effect, "provisions of compact", "apply only to local education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/C", some 34⟩, [], true⟩,
    ⟨⟨x20, "_2/C/1", some 35⟩, [⟨.exemption, "children of inactive Guard and reserves", "compact does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/C/2", some 36⟩, [⟨.exemption, "children of retired service members", "compact does not apply", [], ["Section A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/C/3", some 37⟩, [⟨.exemption, "children of veterans", "compact does not apply", [], ["Section A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/C/4", some 38⟩, [⟨.exemption, "children of non-active DOD/agency personnel", "compact does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 39⟩, [], true⟩,
    ⟨⟨x20, "_3/A", some 40⟩, [⟨.duty, "custodian of records", "furnish unofficial educational records to parent", ["official records cannot be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school in receiving state", "enroll and place student using unofficial records", [], [], "as quickly as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/B", some 41⟩, [⟨.duty, "school in receiving state", "request official education record from sending school", [], [], "simultaneous with enrollment", "", "", [], ""⟩,
        ⟨.duty, "school in sending state", "furnish official records to receiving school", [], [], "within 10 days or rule", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/C", some 42⟩, [⟨.duty, "compacting states", "give time for students to obtain immunizations", [], [], "30 days or rule", "30 days", "", [], ""⟩,
        ⟨.duty, "students", "obtain initial vaccinations for immunization series", [], [], "within 30 days or rule", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/D", some 43⟩, [⟨.right, "students", "continue enrollment at commensurate grade level", [], [], "", "", "regardless of age", [], ""⟩,
        ⟨.right, "students", "enroll in next highest grade level", ["satisfactorily completed prerequisite grade"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student transferring midyear", "enter school on validated level from sending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 44⟩, [], true⟩,
    ⟨⟨x20, "_4/A", some 45⟩, [⟨.duty, "receiving state school", "initially honor student course placement", ["courses are offered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations for appropriate course placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4/B", some 46⟩, [⟨.duty, "receiving state school", "initially honor student educational program placement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4/C", some 47⟩, [⟨.duty, "receiving state", "initially provide comparable special education services", [], [], "", "", "current IEP", [], ""⟩,
        ⟨.duty, "receiving state", "make reasonable accommodations and modifications for disabilities", [], [], "", "", "existing 504 or Title II", [], ""⟩,
        ⟨.permission, "receiving state school", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4/D", some 48⟩, [⟨.power, "LEA administrative officials", "waive course or program prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4/E", some 49⟩, [⟨.right, "student", "granted additional excused absences at superintendent discretion", ["parent called to, on, returned deployment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 50⟩, [], true⟩,
    ⟨⟨x20, "_5/A", some 51⟩, [], true⟩,
    ⟨⟨x20, "_5/A/1", some 52⟩, [⟨.effect, "special power of attorney", "sufficient for enrollment and parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5/A/2", some 53⟩, [⟨.prohibition, "local education agency", "charge tuition to transitioning military child", ["placed with noncustodial parent or in-loco"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5/A/3", some 54⟩, [⟨.permission, "transitioning military child", "continue attending previous school", ["placed with noncustodial parent or in-loco"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5/B", some 55⟩, [⟨.duty, "state and local education agencies", "facilitate opportunity for inclusion in extracurriculars", [], ["not otherwise qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 56⟩, [], true⟩,
    ⟨⟨x20, "_6/A", some 57⟩, [⟨.duty, "LEA administrative officials", "waive graduation course or provide reasonable justification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "provide alternative means to acquire required coursework", ["waiver denied to qualifying student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6/B", some 58⟩, [⟨.duty, "states", "accept sending state exit exams or alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article VII Section C", "applies if receiving state cannot accommodate alternatives", [], [], "", "", "student transferring in Senior year", [], ""⟩], true⟩,
    ⟨⟨x20, "_6/C", some 59⟩, [⟨.duty, "sending and receiving LEAs", "ensure receipt of diploma from sending LEA", ["senior ineligible", "meets sending requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "use best efforts to facilitate on-time graduation", ["one state is nonmember"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 60⟩, [], true⟩,
    ⟨⟨x20, "_7/A", some 61⟩, [⟨.duty, "each member state", "provide for coordination through State Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include designated representatives on State Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member state", "appoint superintendent from another district to Council", ["no high military concentration district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/B", some 62⟩, [⟨.duty, "State Council", "appoint or designate military family education liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/C", some 63⟩, [⟨.duty, "Governor or member state", "appoint compact commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/D", some 64⟩, [⟨.effect, "compact commissioner and liaison", "ex-officio members of State Council", [], ["already full voting member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 65⟩, [⟨.establishment, "member states", "create Interstate Commission on Educational Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/A", some 66⟩, [⟨.effect, "Interstate Commission", "joint agency with specified powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/B", some 67⟩, [⟨.effect, "Interstate Commission", "consist of one commissioner per member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/B/1", some 68⟩, [⟨.right, "each represented member state", "one vote at Commission meetings", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/B/2", some 69⟩, [⟨.effect, "majority of member states", "constitutes quorum", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/B/3", some 70⟩, [⟨.prohibition, "voting representative", "delegate vote to another member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or State Council", "delegate voting authority to state resident", ["compact commissioner unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/B/4", some 71⟩, [⟨.power, "bylaws", "provide for telecommunication or electronic meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/C", some 72⟩, [⟨.effect, "Interstate Commission", "include ex-officio nonvoting organization representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/D", some 73⟩, [⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by simple majority of states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/E", some 74⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee members", "serve one-year term with one vote each", [], [], "", "1 year; 1 vote", "", [], ""⟩,
        ⟨.power, "executive committee", "act for Commission during interims", [], ["rulemaking"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee day-to-day compact administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "U.S. Dept. of Defense", "ex-officio nonvoting executive committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/F", some 75⟩, [⟨.duty, "Interstate Commission", "establish public records bylaws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "exempt records affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/G", some 76⟩, [⟨.duty, "Interstate Commission", "give public notice; hold open meetings", [], ["as provided in compact or rules"], "", "", "", [], ""⟩,
        ⟨.power, "Commission and committees", "close meeting by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/G/1", some 77⟩, [⟨.permission, "Commission and committees", "close meeting regarding internal personnel practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/G/2", some 78⟩, [⟨.permission, "Commission and committees", "close meeting disclosing statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/G/3", some 79⟩, [⟨.permission, "Commission and committees", "close meeting disclosing trade secrets or privileged info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/G/4", some 80⟩, [⟨.permission, "Commission and committees", "close meeting accusing crime or censuring person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/G/5", some 81⟩, [⟨.permission, "Commission and committees", "close meeting disclosing unwarranted privacy invasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/G/6", some 82⟩, [⟨.permission, "Commission and committees", "close meeting disclosing law enforcement investigatory records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/G/7", some 83⟩, [⟨.permission, "Commission and committees", "close meeting regarding legal proceeding participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/H", some 84⟩, [⟨.duty, "legal counsel or designee", "certify closure and reference exemptible provision", ["meeting closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep full and clear meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "identify all considered documents in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain under seal", [], ["released by majority Commission vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/I", some 85⟩, [⟨.duty, "Interstate Commission", "collect standardized educational transition data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "conform data methods to current technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/J", some 86⟩, [⟨.duty, "Interstate Commission", "create violation and unaddressed issue reporting process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 87⟩, [], true⟩,
    ⟨⟨x20, "_9/A", some 88⟩, [⟨.power, "Interstate Commission", "provide dispute resolution among member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/B", some 89⟩, [⟨.power, "Interstate Commission", "promulgate rules and effectuate compact goals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rules", "force of statutory law in compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/C", some 90⟩, [⟨.power, "Interstate Commission", "issue advisory opinions requested by member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/D", some 91⟩, [⟨.power, "Interstate Commission", "enforce compliance using proper means and courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/E", some 92⟩, [⟨.power, "Interstate Commission", "establish and maintain offices in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/F", some 93⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/G", some 94⟩, [⟨.power, "Interstate Commission", "borrow, accept, hire, or contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/H", some 95⟩, [⟨.power, "Interstate Commission", "establish and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/I", some 96⟩, [⟨.power, "Interstate Commission", "appoint officers and employees; set compensation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/J", some 97⟩, [⟨.power, "Interstate Commission", "accept, utilize, and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/K", some 98⟩, [⟨.power, "Interstate Commission", "lease, purchase, own, hold, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/L", some 99⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, lease, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/M", some 100⟩, [⟨.power, "Interstate Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/N", some 101⟩, [⟨.power, "Interstate Commission", "adopt seal and governing bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/O", some 102⟩, [⟨.duty, "Interstate Commission", "report annually to member states' branches", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/P", some 103⟩, [⟨.power, "Interstate Commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/Q", some 104⟩, [⟨.power, "Interstate Commission", "establish uniform standards for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/R", some 105⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/S", some 106⟩, [⟨.power, "Interstate Commission", "perform necessary functions to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/T", some 107⟩, [⟨.power, "Interstate Commission", "provide uniform collection and sharing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 108⟩, [], true⟩,
    ⟨⟨x20, "_10/A", some 109⟩, [⟨.duty, "Interstate Commission", "adopt bylaws by majority vote", [], [], "within 12 months of first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/A/1", some 110⟩, [⟨.power, "Interstate Commission bylaws", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/A/2", some 111⟩, [⟨.power, "Interstate Commission bylaws", "establish executive and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/A/3", some 112⟩, [⟨.power, "Interstate Commission bylaws", "govern committee delegation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/A/4", some 113⟩, [⟨.power, "Interstate Commission bylaws", "provide meeting notice and calling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/A/5", some 114⟩, [⟨.power, "Interstate Commission bylaws", "establish officer and staff titles and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/A/6", some 115⟩, [⟨.power, "Interstate Commission bylaws", "provide mechanism for concluding operations and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/A/7", some 116⟩, [⟨.power, "Interstate Commission bylaws", "provide start up administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/B", some 117⟩, [⟨.duty, "Interstate Commission", "elect officers annually by majority vote", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected officers", "receive compensation from Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement for ordinary and necessary expenses", ["budgeted funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/C", some 118⟩, [], true⟩,
    ⟨⟨x20, "_10/C/1", some 119⟩, [], true⟩,
    ⟨⟨x20, "_10/C/1/a", some 120⟩, [⟨.duty, "executive committee", "manage Interstate Commission affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/C/1/b", some 121⟩, [⟨.duty, "executive committee", "oversee organizational structure and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/C/1/c", some 122⟩, [⟨.duty, "executive committee", "plan, implement, and coordinate governmental activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/C/2", some 123⟩, [⟨.power, "executive committee", "appoint or retain executive director", ["approved by Commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "serve as secretary; not Commission member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire and supervise authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/D", some 124⟩, [⟨.exemption, "executive director and employees", "immune from civil suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/D/1", some 125⟩, [⟨.effect, "liability of personnel or representatives", "capped by employing state's liability limits", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission", "considered state instrumentality for liability purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/D/2", some 126⟩, [⟨.duty, "Interstate Commission", "defend executive director and employees in actions", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "defend representative in civil actions", ["approved by state Attorney General", "u:intentional or willful and wanton misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/D/3", some 127⟩, [⟨.duty, "Interstate Commission", "hold representatives and employees harmless for liability", [], ["covered by state", "intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 128⟩, [], true⟩,
    ⟨⟨x20, "_11/A", some 129⟩, [⟨.power, "Interstate Commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized Commission rulemaking", "invalid and of no force or effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11/B", some 130⟩, [⟨.procedure, "Interstate Commission", "conform rulemaking to Model State APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11/C", some 131⟩, [⟨.right, "any person", "petition for judicial review of rule", [], [], "within 30 days of promulgation", "", "", [], ""⟩,
        ⟨.effect, "petition filing", "does not stay rule effectiveness", [], ["petitioner likely to succeed"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference to Interstate Commission actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "find rule unlawful if reasonable exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11/D", some 132⟩, [⟨.effect, "rejected rule", "no force and effect in compacting states", ["majority of compacting state legislatures reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 133⟩, [], true⟩,
    ⟨⟨x20, "_12/A", some 134⟩, [], true⟩,
    ⟨⟨x20, "_12/A/1", some 135⟩, [⟨.duty, "branches of state government", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/A/2", some 136⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "proceedings affecting Interstate Commission", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/A/3", some 137⟩, [⟨.right, "Interstate Commission", "receive service of process; intervene in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order", "void as to Commission without service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/B", some 138⟩, [], true⟩,
    ⟨⟨x20, "_12/B/1", some 139⟩, [⟨.duty, "Interstate Commission", "provide written notice of default to states", ["member state defaults"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "specify conditions to cure default", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/B/2", some 140⟩, [⟨.duty, "Interstate Commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/B/3", some 141⟩, [⟨.effect, "defaulting state", "terminated from compact upon majority vote", ["fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/B/4", some 142⟩, [⟨.procedure, "Interstate Commission", "exhaust compliance means before suspension or termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give notice of suspension or termination", [], [], "", "", "to Governor, legislative leaders, states", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/B/5", some 143⟩, [⟨.duty, "suspended or terminated state", "responsible for all assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/B/6", some 144⟩, [⟨.exemption, "Interstate Commission", "bear no costs relating to defaulting state", [], ["mutually agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/B/7", some 145⟩, [⟨.permission, "defaulting state", "appeal Commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/C", some 146⟩, [], true⟩,
    ⟨⟨x20, "_12/C/1", some 147⟩, [⟨.duty, "Interstate Commission", "attempt to resolve interstate disputes", ["upon request of member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/C/2", some 148⟩, [⟨.power, "Interstate Commission", "promulgate rule for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/D", some 149⟩, [], true⟩,
    ⟨⟨x20, "_12/D/1", some 150⟩, [⟨.power, "Interstate Commission", "enforce provisions and rules of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/D/2", some 151⟩, [⟨.power, "Interstate Commission", "initiate legal action in federal court", ["majority vote of members"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs and attorney's fees", ["judicial enforcement necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12/D/3", some 152⟩, [⟨.effect, "remedies herein", "not exclusive remedies of Interstate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "avail itself of other lawful remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 153⟩, [], true⟩,
    ⟨⟨x20, "_13/A", some 154⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13/B", some 155⟩, [⟨.power, "Interstate Commission", "levy and collect annual state assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "promulgate binding rule for assessment allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13/C", some 156⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of member states", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13/D", some 157⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts of finances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts and disbursements", "subject to audit under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified or licensed accountant", "audit Commission receipts and disbursements yearly", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14", some 158⟩, [], true⟩,
    ⟨⟨x20, "_14/A", some 159⟩, [⟨.right, "any state", "eligible to become member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14/B", some 160⟩, [⟨.effect, "compact", "effective upon enactment by ten states", [], [], "no earlier than December 1, 2007; a:10 states", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14/C", some 161⟩, [⟨.power, "Interstate Commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "effective only upon unanimous state consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15", some 162⟩, [], true⟩,
    ⟨⟨x20, "_15/A", some 163⟩, [], true⟩,
    ⟨⟨x20, "_15/A/1", some 164⟩, [⟨.effect, "compact", "remains in force and binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15/A/2", some 165⟩, [⟨.procedure, "member state", "repeal statute and give written notice", [], [], "takes effect one year later; a:1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15/A/3", some 166⟩, [⟨.duty, "withdrawing state", "notify Commission chairperson upon introducing repeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify member states of repeal intent", [], [], "within 60 days of receipt; a:60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15/A/4", some 167⟩, [⟨.duty, "withdrawing state", "responsible for assessments through withdrawal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15/A/5", some 168⟩, [⟨.effect, "withdrawing state", "reinstatement upon reenacting or Commission determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15/B", some 169⟩, [], true⟩,
    ⟨⟨x20, "_15/B/1", some 170⟩, [⟨.effect, "compact", "dissolves when membership reduced to one", [], [], "", "1 member state", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15/B/2", some 171⟩, [⟨.effect, "compact", "becomes null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "conclude business and distribute surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16", some 172⟩, [], true⟩,
    ⟨⟨x20, "_16/A", some 173⟩, [⟨.effect, "provisions of compact", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16/B", some 174⟩, [⟨.effect, "provisions of compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16/C", some 175⟩, [⟨.effect, "provisions of compact", "does not prohibit other compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17", some 176⟩, [], true⟩,
    ⟨⟨x20, "_17/A", some 177⟩, [], true⟩,
    ⟨⟨x20, "_17/A/1", some 178⟩, [⟨.effect, "nonconflicting state laws", "not prevented from enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17/A/2", some 179⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17/B", some 180⟩, [], true⟩,
    ⟨⟨x20, "_17/B/1", some 181⟩, [⟨.effect, "lawful Commission actions", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17/B/2", some 182⟩, [⟨.effect, "agreements with Commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17/B/3", some 183⟩, [⟨.effect, "unconstitutional provision", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183]⟩

noncomputable def c_s160_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "specified sections", "cited as Amy Hestir Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_2500 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "this section", "cited as Missouri Student Religious Liberties Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "public school district", "discriminate based on religious viewpoint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school district", "treat religious viewpoint same as secular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "students", "express religious beliefs in assignments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "judge assignments by ordinary academic standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "penalize or reward religious content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "evaluate viewpoint work by ordinary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.right, "students", "pray or engage in religious activities", [], ["disruptive of instructional time", "impeding access"], "", "", "", [], ""⟩,
        ⟨.right, "students", "organize prayer groups and religious clubs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "give religious groups equal facility access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "discriminate against religious meeting announcements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "disclaim sponsorship neutrally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.right, "students", "wear religious clothing, accessories, and jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/1", some 6⟩, [⟨.duty, "school district", "adopt policy establishing limited public forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/1/a", some 7⟩, [⟨.duty, "school district", "provide forum without viewpoint discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/1/b", some 8⟩, [⟨.duty, "school district", "provide neutral method to select speakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/1/c", some 9⟩, [⟨.duty, "school district", "ensure speaker avoids obscene or indecent speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/1/d", some 10⟩, [⟨.duty, "school district", "disclaim school endorsement of student speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/2", some 11⟩, [⟨.duty, "school district", "provide disclaimer at graduation and public events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/3", some 12⟩, [⟨.prohibition, "school district", "exclude expression because of religious viewpoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/4", some 13⟩, [⟨.duty, "all public school districts", "adopt policy on limited public forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 14⟩, [], true⟩,
    ⟨⟨x22, "7/1", some 15⟩, [⟨.effect, "this section", "does not authorize required religious participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/2", some 16⟩, [⟨.effect, "this section", "does not authorize violating constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 17⟩, [], true⟩,
    ⟨⟨x22, "8/1", some 18⟩, [⟨.effect, "this section", "does not limit content-neutral discipline maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/2", some 19⟩, [⟨.effect, "this section", "does not limit student and staff protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/3", some 20⟩, [⟨.effect, "this section", "does not limit student speech policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 21⟩, [⟨.effect, "section 1.140", "applicable to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s160_2505 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "school district or charter school", "employ or accept chaplain volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "chaplain", "hold position requiring teaching certificate", [], ["certified teacher under section 168.021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "school chaplain", "be member of recognized endorsing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "school district or charter school", "conduct criminal background check on chaplain", [], [], "before employment or volunteer service begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "school district or charter school", "employ or accept registered sex offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_251 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Excellence in Education Act", "promote quality in Missouri schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_254 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Joint Committee on Education", [], [], "", "14 members", "", [], ""⟩,
        ⟨.power, "Senate president and Speaker", "appoint committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Joint Committee on Education", "meet at least twice a year", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.power, "Joint Committee on Education", "remove member for three consecutive absences", [], [], "", "3 consecutive absences", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Joint Committee on Education", "select chairman or cochairmen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or chairmen", "call meetings and designate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 4⟩, [⟨.duty, "Joint Committee on Education", "review progress of education in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/2", some 5⟩, [⟨.duty, "Joint Committee on Education", "receive reports from education commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/3", some 6⟩, [⟨.duty, "Joint Committee on Education", "conduct study of public school system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/4", some 7⟩, [⟨.duty, "Joint Committee on Education", "make recommendations to general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/5", some 8⟩, [⟨.duty, "Joint Committee on Education", "conduct in-depth study of education funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/6", some 9⟩, [⟨.duty, "Joint Committee on Education", "monitor performance measures under section 173.1006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/7", some 10⟩, [], true⟩,
    ⟨⟨x25, "4/7/a", some 11⟩, [⟨.duty, "Joint Committee on Education", "study higher education system and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/7/b", some 12⟩, [⟨.duty, "Joint Committee on Education", "study aid eligibility for proprietary schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/8", some 13⟩, [⟨.duty, "Joint Committee on Education", "annually review data under section 173.093", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/9", some 14⟩, [⟨.duty, "Joint Committee on Education", "review higher education funding model", [], [], "within three years of 2007-08-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/10", some 15⟩, [⟨.duty, "Joint Committee on Education", "review higher education student funding act", [], [], "within three years of 2007-08-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/11", some 16⟩, [⟨.power, "Joint Committee on Education", "approve or deny commissioner's expenditures", [], [], "beginning August 28, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 17⟩, [⟨.power, "Joint Committee on Education", "request staff assistance from designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 18⟩, [⟨.prohibition, "members of committee", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of committee", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s160_257 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "commissioner of education", "direct department to ensure pupil testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "DESE", "identify key skills within subject areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DESE", "set maximal testing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "local school district", "have pupil testing program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school district", "include minimal promotion standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school district", "consider cultural diversity research in testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "testing program", "include department-approved criterion-referenced tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing program", "test all students at periodic levels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "testing program", "test students annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing program", "monitor key skills and instructional improvement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DESE", "develop tests and assist requesting districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "DESE", "develop tests and test statewide sample", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "local school district", "provide testing information upon DESE request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "DESE", "annually report composite testing information", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s160_261 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "local board of education", "establish written policy of discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "provide discipline policy to parents annually", [], [], "beginning of school year", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "make discipline policy available for inspection", [], [], "", "", "superintendent's office", [], ""⟩,
        ⟨.prohibition, "local board of education", "apply corporal punishment without written permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district employees", "annually receive instruction on discipline policy", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "discipline policy", "require administrators report violent acts internally", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "need to know", "personnel directly responsible for student's education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "act of school violence", "physical force intended to cause injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discipline policy", "require administrators report specified crimes promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "discipline policy", "report first degree murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.duty, "discipline policy", "report second degree murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 4⟩, [⟨.duty, "discipline policy", "report kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/4", some 5⟩, [⟨.duty, "discipline policy", "report first degree assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/5", some 6⟩, [⟨.duty, "discipline policy", "report first degree rape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/6", some 7⟩, [⟨.duty, "discipline policy", "report first degree sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/7", some 8⟩, [⟨.duty, "discipline policy", "report first degree burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/8", some 9⟩, [⟨.duty, "discipline policy", "report second degree burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/9", some 10⟩, [⟨.duty, "discipline policy", "report first degree robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/10", some 11⟩, [⟨.duty, "discipline policy", "report drug distribution or manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/11", some 12⟩, [⟨.duty, "discipline policy", "report drug delivery to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/12", some 13⟩, [⟨.duty, "discipline policy", "report first degree arson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/13", some 14⟩, [⟨.duty, "discipline policy", "report voluntary manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/14", some 15⟩, [⟨.duty, "discipline policy", "report involuntary manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/15", some 16⟩, [⟨.duty, "discipline policy", "report second degree assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/16", some 17⟩, [⟨.duty, "discipline policy", "report second degree rape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/17", some 18⟩, [⟨.duty, "discipline policy", "report second degree kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/18", some 19⟩, [⟨.duty, "discipline policy", "report first degree property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/19", some 20⟩, [⟨.duty, "discipline policy", "report weapon possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/20", some 21⟩, [⟨.duty, "discipline policy", "report child molestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/21", some 22⟩, [⟨.duty, "discipline policy", "report second degree sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/22", some 23⟩, [⟨.duty, "discipline policy", "report sexual misconduct involving child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/23", some 24⟩, [⟨.duty, "discipline policy", "report first degree sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/24", some 25⟩, [⟨.duty, "discipline policy", "report harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/25", some 26⟩, [⟨.duty, "discipline policy", "report stalking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discipline policy", "provide violent behavior IEP portion internally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discipline policy", "contain conduct consequences and standards importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 27⟩, [⟨.duty, "discipline policy", "condition suspension on 1,000-foot distance requirement", [], ["parental supervision or residence exceptions"], "", "1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/1", some 28⟩, [⟨.exemption, "suspended student", "distance restriction", ["supervised and authorized by superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 29⟩, [⟨.exemption, "suspended student", "distance restriction", ["designated adult supervision and authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/3", some 30⟩, [⟨.exemption, "suspended student", "distance restriction", ["attending alternative school within 1000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/4", some 31⟩, [⟨.exemption, "suspended student", "distance restriction", ["resides within 1000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 32⟩, [⟨.power, "school district", "expel or further suspend noncompliant student", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections 3 and 4", "removal subject to disability procedural rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/1", some 33⟩, [⟨.power, "school district", "prohibit suspended students from school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2", some 34⟩, [⟨.power, "school district", "discipline students for off-campus conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 35⟩, [⟨.duty, "discipline policy", "provide one-year suspension or expulsion", ["bringing weapon to school", "activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/1", some 36⟩, [⟨.power, "superintendent or principal", "modify weapon suspension case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/2", some 37⟩, [⟨.power, "school district", "provide educational services in alternative setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 38⟩, [⟨.definition, "weapon", "firearm under 18 USC 921; 571.010", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "permit unloaded Civil War reenactor weapon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "define weapon in discipline policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 39⟩, [⟨.power, "school district personnel", "hold pupils accountable for disorderly conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 40⟩, [⟨.exemption, "teachers and authorized personnel", "civil liability when following board policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 160.261", "does not relieve district from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 41⟩, [⟨.duty, "school board", "define acts of violence in policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Acts of violence", "physical force intended to cause injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain records of serious disciplinary violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "make violation records available internally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide records to student's new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 42⟩, [⟨.exemption, "certificated personnel", "spanking or reasonable force not abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 43⟩, [⟨.duty, "children's division", "notify superintendent or board president of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 44⟩, [⟨.exemption, "expelled student", "not counted as dropout or persistence", ["expelled for weapons or violent behavior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s160_262 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "office of child advocate", "coordinate mediation regarding school abuse allegations", ["requested by both parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of child advocate", "maintain list of qualified mediators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child advocate", "be available on mediator list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.prohibition, "parties", "use mediation to deny other complaint processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "mediator", "be qualified, impartial, nonaffiliated, nonmandated reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.exemption, "student, parent, employee, school", "participating in mediation under this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "conduct mediation", ["either party objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "parties", "schedule mediation sessions timely at convenient location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.duty, "parties", "maintain confidentiality of mediation discussions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use mediation discussions as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.duty, "parties", "execute binding resolution agreement", ["dispute resolved through mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/1", some 8⟩, [⟨.duty, "parties", "state discussions remain confidential and inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 9⟩, [⟨.duty, "parties", "sign agreement by authorized representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160_263 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.definition, "mechanical restraint", "device restricting student freedom of movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/a", some 2⟩, [⟨.exemption, "prescribed adaptive devices", "mechanical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/b", some 3⟩, [⟨.exemption, "vehicle safety restraints", "mechanical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/c", some 4⟩, [⟨.exemption, "medical immobilization restraints", "mechanical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/d", some 5⟩, [⟨.exemption, "prescribed orthopedic devices", "mechanical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 6⟩, [⟨.definition, "physical restraint", "personal restriction immobilizing student torso or limbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2/a", some 7⟩, [⟨.exemption, "physical escort", "physical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2/b", some 8⟩, [⟨.exemption, "comforting or calming student", "physical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2/c", some 9⟩, [⟨.exemption, "holding hand for safety", "physical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2/d", some 10⟩, [⟨.exemption, "intervening in fight", "physical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2/e", some 11⟩, [⟨.exemption, "prescribed assistive or protective device", "physical restraint definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 12⟩, [⟨.definition, "prone restraint", "restraining movement while lying face downward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 13⟩, [⟨.definition, "restraint", "mechanical restraint, physical restraint, prone restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/5", some 14⟩, [⟨.definition, "seclusion", "involuntary confinement alone preventing student leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/5/a", some 15⟩, [⟨.exemption, "timeout for calming", "seclusion definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/5/b", some 16⟩, [⟨.exemption, "in-school suspension", "seclusion definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/5/c", some 17⟩, [⟨.exemption, "detention", "seclusion definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/5/d", some 18⟩, [⟨.exemption, "other disciplinary measures", "seclusion definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 19⟩, [⟨.duty, "school district", "reserve seclusion for imminent physical harm danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 20⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 21⟩, [⟨.prohibition, "school, charter, private provider", "use restraint obstructing view of face", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 22⟩, [⟨.prohibition, "school, charter, private provider", "use restraint causing positional or postural asphyxia", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3", some 23⟩, [⟨.prohibition, "school, charter, private provider", "use restraint compressing torso or genitals", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/4", some 24⟩, [⟨.prohibition, "school, charter, private provider", "use restraint obstructing circulation of blood", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/5", some 25⟩, [⟨.prohibition, "school, charter, private provider", "use restraint pushing or covering face", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/6", some 26⟩, [⟨.prohibition, "school, charter, private provider", "use restraint endangering life or health", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/7", some 27⟩, [⟨.prohibition, "school, charter, private provider", "use restraint purposely inflicting pain", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/8", some 28⟩, [⟨.prohibition, "school, charter, private provider", "use restraint restricting communication", [], [], "beginning July 1, 2022", "", "", [], ""⟩,
        ⟨.right, "signing student", "have hands free briefly", [], ["likely to result in harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/1", some 30⟩, [⟨.duty, "local board of education", "adopt restrictive behavioral intervention policy", [], [], "by July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/1/a", some 31⟩, [⟨.duty, "local board of education", "include intervention definitions in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/1/b", some 32⟩, [⟨.duty, "local board of education", "describe allowed and prohibited circumstances in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/1/c", some 33⟩, [⟨.duty, "local board of education", "include implementation requirements in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/1/d", some 34⟩, [⟨.duty, "local board of education", "include documentation and permission requirements in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/2", some 35⟩, [⟨.duty, "school, charter, private provider", "update policy prohibiting listed restraint techniques", [], [], "before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/3", some 36⟩, [⟨.duty, "school, charter, private provider", "update policy reserving restraint for imminent danger", [], [], "before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 37⟩, [], true⟩,
    ⟨⟨x29, "5/1", some 38⟩, [⟨.duty, "school, charter, private provider", "remove student once imminent danger ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/2", some 39⟩, [⟨.duty, "personnel", "annually review seclusion and restraint policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel using restraint", "annually complete mandatory technique training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/3/a", some 41⟩, [⟨.duty, "personnel", "monitor each seclusion or restraint incident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school, charter, private provider", "complete incident report containing minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/3/a/a", some 42⟩, [], true⟩,
    ⟨⟨x29, "5/3/a/b", some 43⟩, [], true⟩,
    ⟨⟨x29, "5/3/a/c", some 44⟩, [], true⟩,
    ⟨⟨x29, "5/3/a/d", some 45⟩, [], true⟩,
    ⟨⟨x29, "5/3/a/e", some 46⟩, [], true⟩,
    ⟨⟨x29, "5/3/a/f", some 47⟩, [], true⟩,
    ⟨⟨x29, "5/3/a/g", some 48⟩, [], true⟩,
    ⟨⟨x29, "5/3/a/h", some 49⟩, [], true⟩,
    ⟨⟨x29, "5/3/a/i", some 50⟩, [], true⟩,
    ⟨⟨x29, "5/3/b", some 51⟩, [⟨.duty, "school, charter, private provider", "maintain report as student education record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school, charter, private provider", "provide report to parent within five days", [], [], "within five school days", "", "", [], ""⟩,
        ⟨.duty, "school, charter, private provider", "provide incident report to department", [], [], "within thirty days of incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/4", some 52⟩, [⟨.duty, "school, charter, private provider", "attempt parental notice within one hour", [], [], "no later than one hour post-school", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/5", some 53⟩, [], true⟩,
    ⟨⟨x29, "5/5/a", some 54⟩, [⟨.prohibition, "officer, administrator, or employee", "retaliate for reporting restraint violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/5/b", some 55⟩, [⟨.prohibition, "officer, administrator, or employee", "retaliate for providing violation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 56⟩, [⟨.duty, "department", "compile and maintain reported incidents in database", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make personally identifiable data accessible on database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 57⟩, [⟨.duty, "department", "develop and update model policy", [], [], "by July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s160_265 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "suspended or expelled student", "counted as attending for accountability systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "suspended or expelled student", "counted as attending for weighted ADA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s160_268 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "General Assembly", "Excellence in Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "administer Excellence in Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate moneys to fund annually", [], [], "", "maximum 33.33% foundation program increase", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "pay out moneys pursuant to chapter 33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.appropriation, "department", "pay incentives for school excellence costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.appropriation, "department", "pay teacher and administrator program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3", some 4⟩, [⟨.appropriation, "department", "pay career development and excellence plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.appropriation, "state treasurer", "credit authorized cost recovery revenue to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.exemption, "Excellence in Education Fund", "unexpended balance transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.power, "state treasurer", "invest moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit investment income annually to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_2700 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "adult high school", "school satisfying subdivisions 1 through 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "adult high school", "serves diploma-lacking adults 18 or older", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "adult high school", "offers concurrent industry certification and diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "adult high school", "offers child care for enrolled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "adult high school", "ineligible for section 160.415 or 163.031 funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_2705 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.power, "department of social services", "authorize adult high school", [], [], "", "", "city not within a county", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.power, "department of social services", "authorize adult high school", [], [], "", "", "specified third class or contiguous county", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.power, "department of social services", "authorize adult high school", [], [], "", "", "specified first class or contiguous county", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.power, "department of social services", "authorize adult high school", [], [], "", "", "specified first class county", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.power, "department of social services", "authorize adult high school", [], [], "", "", "specified population or contiguous county", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.duty, "department of social services", "administer adult high school funding", [], ["subject to appropriations"], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "grant and maintain adult high school authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "maintain pre-2023 adult high school authorizations", ["compliance with this section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "authorize over one organization per location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit organization", "establish satellite campuses for authorized school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "administer funding for satellite campuses", [], ["subject to appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.duty, "department of social services", "select nonprofit organization for subdivision (5)", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 8⟩, [⟨.duty, "eligible organization", "demonstrate ability to establish school", [], [], "within twenty-one months of authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 9⟩, [⟨.duty, "eligible organization", "demonstrate ability to commit infrastructure funds", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 10⟩, [⟨.duty, "eligible organization", "demonstrate substantial experience serving disadvantaged adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/4", some 11⟩, [⟨.duty, "eligible organization", "establish postsecondary partnership if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/5", some 12⟩, [⟨.duty, "eligible organization", "establish comprehensive regional workforce training plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/6", some 13⟩, [⟨.duty, "eligible organization", "establish community and business leadership partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/7", some 14⟩, [⟨.duty, "eligible organization", "establish ability to meet quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/8", some 15⟩, [⟨.duty, "eligible organization", "establish plan to assist student barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/9", some 16⟩, [⟨.duty, "eligible organization", "establish process for determining student outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/10", some 17⟩, [⟨.duty, "eligible organization", "limit administrative fee to ten percent", [], [], "", "at most 10%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/1", some 19⟩, [⟨.duty, "department of elementary and secondary education", "establish academic requirements for diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 20⟩, [⟨.duty, "department of elementary and secondary education", "base diploma requirements on prior achievement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult student", "meet requirements with traditional academic rigor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 21⟩, [⟨.duty, "authorized adult high school", "award diploma meeting established requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized adult high school", "confer diploma as from traditional school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized adult high school", "include differentiating marks on diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/4", some 22⟩, [⟨.permission, "students", "complete coursework at own pace", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "students", "satisfying specific class minutes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adult high school", "make classes available online", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "students", "complete majority of curriculum instruction online", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "synchronous live instruction", "treated as in-person instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/5", some 23⟩, [⟨.prohibition, "department of elementary and secondary education", "create additional regulations or burdens on school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 24⟩, [⟨.effect, "adult high school", "deemed secondary school system", [], [], "", "", "section 210.211.1(16)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s160_2710 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "person 18 or older", "enroll in adult high school", ["has not earned high school diploma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "adult high school", "give admission preference to income-assisted students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "transferring student", "considered transfer student and not dropout", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_2715 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "adult high school", "receive funding under specified sections or local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "adult high school", "receive public or private funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult high school", "operate without violating constitutional provisions", ["receives public funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "operating nonprofit organization", "ensure funding enables year-round operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [], true⟩,
    ⟨⟨x35, "4/1", some 4⟩, [⟨.duty, "operating nonprofit organization", "ensure 75 percent graduate or continue", [], [], "", "at least 75% annually", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/2", some 5⟩, [⟨.duty, "operating nonprofit organization", "ensure 50 percent attain certification or postsecondary", [], [], "within six months; a:at least 50%", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/3", some 6⟩, [⟨.duty, "operating nonprofit organization", "ensure 85 percent unemployed graduates employed", [], [], "within six months; a:at least 85%", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/4", some 7⟩, [⟨.duty, "operating nonprofit organization", "ensure graduate wage rate exceeds benchmark", [], [], "", "at least 20% greater", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_272 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "rule promulgated under chapter", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_2720 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "authorized nonprofit organization", "submit annual adult high school evaluation report", [], [], "before December first annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_2725 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department of social services", "promulgate adult high school implementation rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity of assembly review power", "voids rulemaking authority and post-2017 rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_276 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "department", "make one-year teacher scholarships available", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.right, "high school graduate", "qualify for scholarship via test score", [], [], "", "at or above 85th percentile", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.right, "high school graduate", "qualify for scholarship via class rank", [], [], "", "at or above 85th percentile", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.duty, "participating college or university", "provide dollar for dollar matching funds", [], ["matching funds taken from state funds"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible student", "receive total scholarship of two thousand dollars", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_278 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "department", "develop selection criteria for scholarship applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "applicant", "indicate top three college preferences", [], [], "", "first, second, third preference", "", [], ""⟩,
        ⟨.duty, "department", "develop procedures matching students with colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_281 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "scholarship", "treated as loan with 9.5% interest", ["student ceases study before degree"], [], "", "9.5% per year", "", [], ""⟩,
        ⟨.power, "department", "sell loans to higher education authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_283 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "scholarship recipient", "teach in public school for five years", [], [], "five years after degree", "", "", [], ""⟩,
        ⟨.effect, "scholarship", "treated as loan with 9.5% interest", ["recipient fails to teach five years"], [], "", "9.5% per year", "", [], ""⟩,
        ⟨.power, "department", "sell loans to higher education authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship recipient", "one-fifth loan forgiven per teaching year", [], [], "", "1/5 per year up to 5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_3300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "school districts", "install and operate bus safety cameras", ["approved by board vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "permanently delete unused recorded media", [], [], "within 180 days from capture", "", "", [], ""⟩,
        ⟨.definition, "school bus safety camera", "device affixed to bus recording infraction images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "political subdivision", "use captured camera media for automated enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "introduce captured media as judicial evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_350 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "General Assembly", "Missouri Award of Recognition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or general assembly", "present Missouri Award of Recognition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor or legislator", "sponsor student athlete asserting outstanding achievement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or recognition ceremony", "deemed equivalent of award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_360 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "department", "develop and administer Operation Recognition program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Operation Recognition", "award honorary diplomas to POWs and veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and commission", "develop application procedure and publicize program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "civilian POW or veteran", "receive honorary diploma", [], ["completed education after service"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue honorary diplomas posthumously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "department", "issue honorary high school diploma", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include military and civic recognition statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "indicate school of attendance on diploma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and commission", "provide information hosting diploma ceremony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail diploma to recipient or family", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_400 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "charter school", "independent public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [⟨.permission, "charter schools", "be operated", [], [], "", "", "metropolitan school district", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 3⟩, [⟨.permission, "charter schools", "be operated", [], [], "", "", "qualifying urban school district", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 4⟩, [⟨.permission, "charter schools", "be operated", [], [], "", "", "unaccredited school district", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 5⟩, [⟨.permission, "charter schools", "be operated", [], [], "", "", "provisionally accredited school district", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4/a", some 6⟩, [⟨.power, "state board of education", "decide eligibility for charter schools", [], [], "third consecutive school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4/b", some 7⟩, [⟨.effect, "sponsor", "limited to local board or qualified sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/5", some 8⟩, [⟨.permission, "charter schools", "be operated", [], [], "", "", "qualifying county school district", [], ""⟩], true⟩,
    ⟨⟨x46, "2/6", some 9⟩, [⟨.permission, "charter schools", "be operated", [], [], "", "", "accredited without provisions district", [], ""⟩,
        ⟨.prohibition, "local school board", "permit over 35 percent charter enrollment", [], [], "", "35 percent", "enrollment 1550 or greater", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 10⟩, [], true⟩,
    ⟨⟨x46, "3/1", some 11⟩, [⟨.right, "school board or special board", "sponsor charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2", some 14⟩, [⟨.right, "public four-year college or university", "sponsor charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/3", some 15⟩, [⟨.right, "community college", "sponsor charter schools", [], [], "", "", "service area encompasses district portion", [], ""⟩], true⟩,
    ⟨⟨x46, "3/4", some 16⟩, [⟨.right, "private four-year college or university", "sponsor charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/5", some 17⟩, [⟨.right, "two-year private vocational-technical school", "sponsor charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/6", some 18⟩, [⟨.right, "Missouri charter public school commission", "sponsor charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 19⟩, [], true⟩,
    ⟨⟨x46, "4/1", some 20⟩, [⟨.effect, "transitioning school district", "fall under unaccredited district requirements", [], [], "until 3 consecutive provisional years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/2", some 21⟩, [⟨.effect, "transitioning school district", "fall under provisionally accredited requirements", [], [], "until 3 consecutive accredited years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/3", some 22⟩, [⟨.permission, "charter school", "continue to be sponsored by entity", [], [], "", "", "district becomes accredited without provisions", [], ""⟩,
        ⟨.permission, "charter school", "be sponsored by any eligible entity", [], [], "", "", "subdivision 1, 2, or 5 district", [], ""⟩,
        ⟨.permission, "charter school", "continue to add grade levels", [], [], "", "", "district in this subsection", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 23⟩, [⟨.power, "mayor of qualifying city", "request sponsor consider workplace charter school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workplace charter school", "charter school targeting business district parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 24⟩, [⟨.prohibition, "sponsor", "receive fee for charter consideration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsor", "condition consideration on future payment promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 25⟩, [⟨.duty, "charter school", "be organized as nonprofit corporation", [], [], "", "", "chapter 355", [], ""⟩,
        ⟨.effect, "charter", "constitute contract between sponsor and school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 26⟩, [⟨.duty, "charter school", "select officer election method under 355.326", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing board meetings", "subject to sections 610.010 to 610.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 27⟩, [⟨.exemption, "charter school sponsor", "not liable for school acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 28⟩, [⟨.permission, "charter school", "affiliate with college or university", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliation status", "relationship for training development and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "college or university", "charge or accept affiliation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 29⟩, [⟨.appropriation, "department of elementary education", "retain 1.5 percent of charter funding", [], [], "", "up to $125,000 adjusted", "", [], ""⟩,
        ⟨.duty, "department of elementary education", "remit retained funds to sponsor", ["sponsor in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/1", some 30⟩, [⟨.duty, "sponsor", "expend at least 90 percent funds", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/2", some 31⟩, [⟨.duty, "sponsor", "maintain comprehensive fair application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/3", some 32⟩, [⟨.duty, "sponsor", "negotiate contracts articulating rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/4", some 33⟩, [⟨.duty, "sponsor", "conduct comprehensive contract oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/5", some 34⟩, [⟨.duty, "sponsor", "implement transparent data-based renewal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 35⟩, [⟨.duty, "funded sponsors", "submit annual compliance reports", [], [], "", "", "joint committee on education", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 36⟩, [⟨.prohibition, "college or university", "grant charter if employee is director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 37⟩, [⟨.prohibition, "sponsor", "grant or renew charter without checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 38⟩, [⟨.prohibition, "governing board member", "hold office or employment with school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board member", "have substantial interest in contracting entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board member", "be employee of substantial service provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing board members", "considered decision-making public servants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 39⟩, [], true⟩,
    ⟨⟨x46, "16/1", some 40⟩, [⟨.duty, "sponsor", "develop policies for proposal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16/2", some 41⟩, [⟨.duty, "sponsor", "develop policies for granting charters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16/3", some 42⟩, [⟨.duty, "sponsor", "develop policies for performance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter schools", "meet academic and agreed performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16/4", some 43⟩, [⟨.duty, "sponsor", "develop intervention renewal and revocation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16/5", some 44⟩, [⟨.duty, "sponsor", "develop additional criteria for oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16/6", some 45⟩, [⟨.duty, "sponsor", "develop school closure procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide guidance to sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17/1", some 47⟩, [⟨.duty, "sponsor", "timely submit compliance data to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "ensure sponsor compliance with statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "notify sponsors of sponsorship standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "evaluate sponsors every three years", [], [], "every three years", "", "", [], ""⟩,
        ⟨.power, "department", "undertake sponsor evaluation for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17/2", some 48⟩, [⟨.duty, "department", "notify noncompliant sponsor; allow remediation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of education", "conduct public hearing; give corrective notice", ["remediation fails"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold funding and suspend sponsoring authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17/3", some 49⟩, [⟨.right, "charter sponsor", "show cause against corrective action", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "state board of education", "determine final corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17/4", some 50⟩, [⟨.effect, "Missouri charter public school commission", "become sponsor of school", ["state board removes sponsor authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18", some 51⟩, [⟨.duty, "department of elementary education", "exercise withholding authority on school closure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state sponsor or district", "not liable for school obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s160_403 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department of elementary education", "establish annual application and approval process", [], ["Missouri charter public school commission"], "", "", "", [], ""⟩,
        ⟨.exemption, "Missouri charter public school commission", "undergo application and approval process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary education", "make guidelines available", [], [], "by November 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "interested eligible sponsor", "submit application by February first", [], ["Missouri charter public school commission"], "by February first", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.duty, "interested eligible sponsor", "submit written notification of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [⟨.duty, "interested eligible sponsor", "submit evidence of budget and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/3", some 4⟩, [⟨.duty, "interested eligible sponsor", "submit outline of request for proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/4", some 5⟩, [⟨.duty, "interested eligible sponsor", "submit performance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/5", some 6⟩, [⟨.duty, "interested eligible sponsor", "submit renewal and revocation processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.duty, "department", "decide whether to grant sponsoring authority", [], [], "by April first of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 8⟩, [⟨.duty, "department", "execute renewable sponsoring contract with approved sponsor", [], [], "within thirty days of decision", "", "", [], ""⟩,
        ⟨.effect, "authorizing contract", "six-year renewable term", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_405 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "applicant seeking charter school", "submit proposed charter to sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking charter school", "give application copy to board and state", ["sponsor is not school board"], [], "within five business days of filing", "", "", [], ""⟩,
        ⟨.power, "school board", "file objections with proposed sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "file objections with state board", ["charter is granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter", "include legally binding performance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "performance contract", "address mission and vision statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.duty, "performance contract", "describe organizational structure and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.duty, "performance contract", "include three-year financial plan and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [⟨.duty, "performance contract", "describe personnel policies, qualifications, and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/5", some 5⟩, [⟨.duty, "performance contract", "describe grades or ages served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/6", some 6⟩, [⟨.duty, "performance contract", "include calendar of at least full term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/7", some 7⟩, [⟨.duty, "performance contract", "describe pupil and academic performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school program", "enable pupils to achieve standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/8", some 8⟩, [⟨.duty, "performance contract", "describe educational program and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/9", some 9⟩, [⟨.effect, "term of charter", "five years and renewable", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/10", some 10⟩, [⟨.duty, "performance contract", "address financial accountability monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/11", some 11⟩, [⟨.duty, "performance contract", "address preopening health safety legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/12", some 12⟩, [⟨.duty, "performance contract", "describe student discipline and admission policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/13", some 13⟩, [⟨.duty, "performance contract", "describe grievance procedure for parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/14", some 14⟩, [⟨.duty, "performance contract", "describe agreement on intervention revocation nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/15", some 15⟩, [], true⟩,
    ⟨⟨x48, "1/15/a", some 16⟩, [⟨.duty, "performance contract", "include orderly transition and archival of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/15/b", some 17⟩, [⟨.duty, "performance contract", "include archival of business and personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/15/c", some 18⟩, [⟨.duty, "performance contract", "include submission of final financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/15/d", some 19⟩, [⟨.duty, "performance contract", "include resolution of remaining financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/15/e", some 20⟩, [⟨.duty, "performance contract", "include disposition of assets upon closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/15/f", some 21⟩, [⟨.duty, "performance contract", "include 30-day closure notification plan", [], [], "within 30 days of closure decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/16", some 22⟩, [⟨.duty, "performance contract", "describe special education and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/17", some 23⟩, [⟨.duty, "new or revised charter", "require returning unobligated closure assets to DESE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DESE", "return closure assets to district, state, owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating charter school", "meet requirements of subsection", [], [], "by August 28, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 24⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 25⟩, [⟨.procedure, "charter applicant", "submit charter and follow sponsor procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "approve charter by January thirty-first", [], [], "by January 31 prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 26⟩, [⟨.power, "sponsor", "approve charter meeting requirements", ["applicant qualified", "aligns with capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "decide approval or denial", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3", some 27⟩, [⟨.duty, "proposed sponsor", "notify applicant in writing of denial", ["charter denied"], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "proposed sponsor", "forward denial copy to state board", ["charter denied"], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/4", some 28⟩, [⟨.permission, "applicant", "submit denied charter to state board", ["charter denied by sponsor"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "grant charter and act as sponsor", ["requirements met", "educational benefit likely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "decide charter within sixty days", [], [], "within 60 days of receipt; submitted by March 1", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "notify applicant in writing of denial", ["denied by state board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/5", some 29⟩, [⟨.duty, "charter school sponsor", "give priority to high-risk dropout applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school sponsor", "grant at least one-third to high-risk", ["sponsor grants three or more charters"], [], "", "at least one-third", "", [], ""⟩,
        ⟨.definition, "high-risk student", "student meeting enumerated educational risk criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dropout", "defined through school core data report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state board sponsored charters", "provisions of subsection do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 30⟩, [⟨.duty, "sponsor", "submit approved charter, statement, monitoring plan", ["charter approved by sponsor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "approve or deny charter application", [], [], "within sixty days of receipt", "", "", [], ""⟩,
        ⟨.power, "state board of education", "deny charter for statutory noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "provide written denial to sponsor", ["charter denied"], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 31⟩, [], true⟩,
    ⟨⟨x48, "4/1", some 32⟩, [⟨.duty, "charter school", "be nonsectarian in programs, admissions, employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/2", some 33⟩, [⟨.duty, "charter school", "comply with health safety minimum educational laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/3", some 34⟩, [⟨.exemption, "charter school", "exempt from school laws and rules", [], ["sections 160.400 to 160.425", "other statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/4", some 35⟩, [⟨.duty, "charter school", "be financially accountable and use accounting manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "provide annual CPA audit and publish reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "publish annual financial report on DESE website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "provide liability insurance against tort claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA charter school", "meet federal audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school", "treated as political subdivision for petition audit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charter school", "eligible for public entity risk management fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school incurring debt", "include repayment plan in financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/5", some 36⟩, [⟨.duty, "charter school", "provide instruction program for specified grade/age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/6/a", some 38⟩, [⟨.duty, "charter school", "measure progress toward academic standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "establish baseline performance during first year", [], [], "first year of operation", "", "", [], ""⟩,
        ⟨.duty, "charter school", "collect performance data and participate in assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "distribute annual report card with background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "report methods and innovations to sponsor district state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter school", "exempt from district Missouri school improvement review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/6/b", some 39⟩, [⟨.duty, "sponsor", "approve performance measures for high-risk schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "approve academic behavioral measures on specified timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "comprehensively assess student performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "include comprehensive progress measures in annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/6/c", some 40⟩, [⟨.prohibition, "charter school", "be held to lower performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "permit students to meet standards different timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative high-risk performance standards", "based on measures in performance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/7", some 41⟩, [⟨.duty, "charter school", "comply with federal and state disability laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/8", some 42⟩, [], true⟩,
    ⟨⟨x48, "4/8/a", some 43⟩, [⟨.duty, "charter school", "provide documentation of application copy to board", [], ["school district is sponsor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/8/b", some 44⟩, [⟨.duty, "charter school", "provide statement outlining sponsor reasons for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/1", some 46⟩, [⟨.permission, "high-risk alternative charter school", "include alternative graduation credit arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "approve alternative arrangements upon charter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2", some 47⟩, [⟨.duty, "DESE", "study charter school with alternative credit", [], [], "after three years of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 48⟩, [⟨.power, "governing body and sponsor", "amend charter school charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor, governing board, and staff", "jointly review school performance and operations", [], [], "first year and biennially thereafter", "", "", [], ""⟩,
        ⟨.permission, "governing board and sponsor", "agree to become local educational agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "give written notice to department", [], [], "by March 1; effective July 1", "", "", [], ""⟩,
        ⟨.power, "department", "waive March first notice date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish list of applicable regulations to schools", [], [], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 49⟩, [], true⟩,
    ⟨⟨x48, "7/1", some 50⟩, [⟨.duty, "sponsor", "review statewide assessment system participation annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/2", some 51⟩, [⟨.duty, "sponsor", "review annual report card assurances annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/3", some 52⟩, [⟨.duty, "sponsor", "review collection of baseline data annually", [], [], "first three years of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/4", some 53⟩, [⟨.duty, "sponsor", "review method measuring pupil academic progress annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/5", some 54⟩, [⟨.duty, "sponsor", "review publication of annual performance report annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/1/a", some 57⟩, [], true⟩,
    ⟨⟨x48, "8/1/a/a", some 58⟩, [⟨.duty, "sponsor policies", "mandate intervention if low graduation rate", [], ["dropout recovery mission"], "", "under 70 percent; 3 of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/1/a/b", some 59⟩, [⟨.duty, "sponsor policies", "mandate intervention if report below district's", [], [], "3 of last 4 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/1/a/c", some 60⟩, [⟨.duty, "sponsor policies", "mandate intervention if persistently lowest achieving school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/1/b", some 61⟩, [], true⟩,
    ⟨⟨x48, "8/1/b/a", some 62⟩, [⟨.duty, "sponsor", "have policy to revoke charter for underperformance", [], [], "3 of last 4 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/1/b/b", some 63⟩, [⟨.duty, "sponsor", "have policy to revoke charter for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/1/c", some 64⟩, [⟨.duty, "sponsor", "revoke charter or take remedial action", [], [], "", "maximum 24 months probation once", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/2", some 65⟩, [⟨.power, "sponsor", "place charter school on probationary status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sponsor", "revoke charter if remedial plan unsuccessful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/3", some 66⟩, [⟨.duty, "sponsor", "notify governing board in writing of revocation", [], [], "at least sixty days before action", "", "", [], ""⟩,
        ⟨.right, "school governing board", "request hearing before sponsor in writing", [], [], "within two weeks of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/4", some 67⟩, [⟨.duty, "sponsor", "establish administrative hearing procedures for revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final revocation decision to state board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "determine whether charter shall be revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/5", some 68⟩, [⟨.effect, "charter termination", "effective only at school year conclusion", [], ["immediate threat to children's safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/6", some 69⟩, [⟨.duty, "charter sponsor", "make available report card and monitoring results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/1", some 71⟩, [⟨.duty, "sponsor", "confirm charter school material compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "provide compliance information to sponsor timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/2", some 72⟩, [], true⟩,
    ⟨⟨x48, "9/2/a", some 73⟩, [⟨.duty, "sponsor", "consider annual performance report meeting district's", [], [], "renewal process", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/2/b", some 74⟩, [], true⟩,
    ⟨⟨x48, "9/2/b/a", some 75⟩, [⟨.duty, "sponsor", "consider absence of operating funds negative balance", [], [], "renewal process", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/2/b/b", some 76⟩, [⟨.duty, "sponsor", "consider fund balance not under three percent", [], [], "renewal process", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/2/b/c", some 77⟩, [⟨.duty, "sponsor", "consider receipts not exceeded by expenditures", [], [], "renewal process", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/2/c", some 78⟩, [⟨.duty, "sponsor", "consider compliance with contract and statutes", [], [], "renewal process", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/2/d", some 79⟩, [⟨.duty, "sponsor", "consider accreditation classification and viability", [], [], "renewal process", "", "", [], ""⟩,
        ⟨.right, "charter school", "receive expedited renewal process", ["accredited 3 of 4 years", "viable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/3/a", some 81⟩, [⟨.duty, "charter school sponsor", "demonstrate legal and contract compliance", [], [], "beginning August 1 of renewal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/3/b", some 82⟩, [⟨.duty, "charter school sponsor", "submit revised charter application to state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/3/c", some 83⟩, [⟨.duty, "state board of education", "determine compliance and vote on application", [], [], "next regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/3/d", some 86⟩, [⟨.duty, "state board of education", "renew charter school charter", ["sponsor demonstrates objectives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 87⟩, [⟨.power, "school district", "lease physical facilities to charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 88⟩, [⟨.prohibition, "governing board or supervisor", "unlawful reprisal against employee for charter application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board or supervisor", "unlawful reprisal against educational program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unlawful reprisal", "adverse action directly resulting from charter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 89⟩, [⟨.effect, "charter school board members", "subject to same liability as school board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school governing board", "participate in public entity risk management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 90⟩, [⟨.effect, "charter school managing entity", "deemed quasi-public governmental body under Sunshine Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 91⟩, [], true⟩,
    ⟨⟨x48, "14/1", some 92⟩, [⟨.duty, "chief financial officer", "maintain sponsor-approved surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14/2", some 93⟩, [⟨.duty, "chief financial officer", "maintain employee theft insurance policy", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 94⟩, [⟨.duty, "department", "calculate and publish charter annual performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 95⟩, [⟨.duty, "joint committee on education", "create charter facility committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter facility committee", "report findings to general assembly", [], [], "by December 31, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s160_408 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "high-quality charter school", "charter school meeting specified performance and viability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.effect, "high-quality charter school requirement", "earning 85% or more of APR points", [], [], "3 of last 4 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.effect, "high-quality charter school requirement", "maintaining at least 80% graduation rate", ["provides high school program"], [], "3 of last 4 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.effect, "high-quality charter school requirement", "in material compliance with contract and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.effect, "high-quality charter school requirement", "organizationally and fiscally viable under 160.405.9(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [⟨.right, "high-quality charter schools", "expedited replication and expansion into specified districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/1", some 6⟩, [⟨.duty, "school replicating or expanding", "submit proposed charter and contract to sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2", some 7⟩, [⟨.duty, "proposed sponsor", "approve or deny proposed charter", [], [], "within sixty days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3", some 8⟩, [⟨.duty, "proposed sponsor", "file approved application, findings, and monitoring plan", [], [], "by January 31 prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 9⟩, [⟨.effect, "charter term under section", "five years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter renewal term", "up to ten years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sponsor and state board", "renew charter pursuant to 160.405.9(3)(a)-(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160_410 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.duty, "charter school", "enroll all resident pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.duty, "charter school", "enroll pupils eligible under voluntary transfer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.duty, "charter school", "enroll nonresident pupils transferring from unaccredited district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.duty, "charter school", "enroll eligible drop-out prevention/recovery nonresident pupils", ["timely application submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.duty, "charter school", "enroll eligible workplace charter school pupils", [], ["capacity exceeded", "timely application required"], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "specify business district configuration in charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 8⟩, [⟨.duty, "charter school", "use equal-chance, nondiscriminatory admissions process", ["capacity insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/1", some 9⟩, [⟨.power, "charter school", "establish geographical enrollment preference area", [], ["racial or socioeconomic isolation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2", some 10⟩, [⟨.power, "charter school", "give preference to siblings and employee children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/3", some 11⟩, [⟨.power, "charter school", "give preference to high-risk students", ["school targets high-risk students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/4", some 12⟩, [⟨.power, "charter school", "give preference to free/reduced lunch eligible students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 13⟩, [⟨.prohibition, "charter school", "limit admission based on protected characteristics", [], ["single-gender schools", "free lunch preference"], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "limit admission by age or grade level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full academic year students", "counted in charter school statewide assessment performance", [], ["exempted English language learners"], "", "", "", [], ""⟩,
        ⟨.definition, "full academic year", "last Wednesday in September through MAP testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 14⟩, [⟨.duty, "charter school", "make specified information available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/1", some 15⟩, [⟨.duty, "charter school", "provide school's charter upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 16⟩, [⟨.duty, "charter school", "provide most recent annual report card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3", some 17⟩, [⟨.duty, "charter school", "provide board member background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4", some 18⟩, [⟨.duty, "charter school", "provide contract with educational/charter management organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter school", "charge reasonable document copying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 19⟩, [⟨.right, "student moving outside district", "complete current semester as resident student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "transport student after moving out of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 20⟩, [⟨.right, "student affected by boundary change", "complete current academic year as resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "transport student after boundary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 21⟩, [⟨.effect, "foster children's educational rights", "apply to charter schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s160_415 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "charter school pupils", "included in resident district pupil enrollment", [], [], "", "", "section 163.031 calculations", [], ""⟩,
        ⟨.duty, "charter school", "report resident pupil categorical eligibility to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "report attendance and counts to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "promptly notify department and district of disenrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/1", some 2⟩, [⟨.duty, "school district", "pay charter school calculated annual amount", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 3⟩, [⟨.duty, "school district", "pay other aid received for pupil", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 4⟩, [⟨.procedure, "department and charter school", "adjust overpayment or underpayment over twelve payments", [], [], "next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4", some 5⟩, [⟨.effect, "subsection 2 amounts", "prorated for partial year enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/5", some 6⟩, [⟨.duty, "school district", "pay subsection 2 amounts", [], [], "within twenty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "pay subsection 2 amounts as agent", [], [], "within five days of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 7⟩, [⟨.effect, "workplace charter school", "receives payment under subsection 2", [], ["voluntary interdistrict transfer program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 8⟩, [⟨.right, "charter school declaring as LEA", "receive calculated annual amount from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "reduce district payment and pay charter school", ["charter school declares as LEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 9⟩, [⟨.power, "department of elementary and secondary education", "pay charter school and deduct from district", ["district fails to make timely payments"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district or department", "adjust overpayment or underpayment equally", [], [], "next twelve payments", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "resolve payment dispute as final action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "make efforts for continued student education", [], [], "during period of dispute", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 10⟩, [⟨.permission, "charter school and local board", "contract for services by school district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "contract with any other entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "pay documented actual costs of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 11⟩, [], true⟩,
    ⟨⟨x51, "7/1", some 12⟩, [⟨.duty, "charter school applicant", "provide evidence of provider's success", ["intends to contract with provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/2", some 13⟩, [⟨.duty, "charter school applicant", "provide term sheet with specified provisions", ["intends to contract with provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/3", some 14⟩, [⟨.duty, "charter school applicant", "disclose known conflicts of interest", ["intends to contract with provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/4", some 15⟩, [⟨.duty, "charter school applicant", "disclose and explain past five-year terminations", ["intends to contract with provider"], [], "past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/5", some 16⟩, [⟨.duty, "charter school applicant", "ensure legal counsel reports to board", ["intends to contract with provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/6", some 17⟩, [⟨.duty, "charter school applicant", "provide expenditure prior-approval process", ["intends to contract with provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 18⟩, [⟨.permission, "charter school", "contract with community partnerships and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 19⟩, [⟨.right, "charter school", "eligible for transportation state aid", [], [], "", "", "section 163.161", [], ""⟩,
        ⟨.permission, "charter school", "contract for student transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10/1", some 21⟩, [⟨.duty, "school district", "pay full proportionate disability aid share", [], [], "", "", "enrollment under services contract", [], ""⟩,
        ⟨.effect, "categorical aid money", "directed to charter schools serving students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10/2", some 22⟩, [⟨.duty, "charter school", "provide section 162.705 special services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "provide special services by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 23⟩, [⟨.prohibition, "charter school", "charge unauthorized tuition or fees", [], ["transfers from unaccredited district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 24⟩, [⟨.power, "charter school", "incur debt in anticipation of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter school", "borrow to finance capital items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "incur debt for sponsored charter school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school liabilities", "satisfied through chapter 355 upon dissolution", [], ["sections 160.400 to 160.425"], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "satisfy financial obligations", [], [], "within twelve months of closure notice", "", "", [], ""⟩,
        ⟨.duty, "charter school", "return remaining funds to department", [], [], "after satisfying financial obligations", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "withhold funding during school's last year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 25⟩, [⟨.prohibition, "charter schools", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "14", some 26⟩, [⟨.power, "governing board of charter school", "accept and expend grants, gifts, donations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board of charter school", "accept donation contrary to law or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15", some 27⟩, [⟨.duty, "department of elementary and secondary education", "remit weighted difference amount to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15/1", some 28⟩, [], true⟩,
    ⟨⟨x51, "15/2", some 29⟩, [], true⟩,
    ⟨⟨x51, "16", some 30⟩, [⟨.power, "charter schools", "adjust weighted average daily attendance", [], [], "", "", "section 163.036", [], ""⟩], true⟩,
    ⟨⟨x51, "17", some 31⟩, [⟨.duty, "department of elementary and secondary education", "utilize most current data for calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "18", some 34⟩, [], true⟩,
    ⟨⟨x51, "18/1", some 35⟩, [⟨.definition, "definitions in section 163.011", "apply to subsection 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "18/2", some 36⟩, [⟨.definition, "local aid", "all local and county revenue received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "18/2/a", some 37⟩, [], true⟩,
    ⟨⟨x51, "18/2/b", some 38⟩, [], true⟩,
    ⟨⟨x51, "18/2/c", some 39⟩, [], true⟩,
    ⟨⟨x51, "18/2/d", some 40⟩, [], true⟩,
    ⟨⟨x51, "18/2/e", some 41⟩, [], true⟩,
    ⟨⟨x51, "18/2/f", some 42⟩, [], true⟩,
    ⟨⟨x51, "18/3", some 43⟩, [⟨.definition, "local aid", "excludes contributions, interest, fees, bonds, Proposition C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "18/3/a", some 44⟩, [], true⟩,
    ⟨⟨x51, "18/3/b", some 45⟩, [], true⟩,
    ⟨⟨x51, "18/3/c", some 46⟩, [], true⟩,
    ⟨⟨x51, "18/3/d", some 47⟩, [], true⟩,
    ⟨⟨x51, "18/3/e", some 48⟩, [], true⟩,
    ⟨⟨x51, "18/4", some 49⟩, [⟨.definition, "state aid", "revenues received under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "19", some 50⟩, [⟨.effect, "subsections 15 to 18", "applicable only in specified districts", [], ["county 150000 to 200000 inhabitants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "19/1", some 51⟩, [], true⟩,
    ⟨⟨x51, "19/2", some 52⟩, [], true⟩,
    ⟨⟨x51, "19/3", some 53⟩, [], true⟩,
    ⟨⟨x51, "19/4", some 54⟩, [], true⟩,
    ⟨⟨x51, "19/5", some 57⟩, [], true⟩,
    ⟨⟨x51, "20/1", some 59⟩, [⟨.duty, "governing board members", "be Missouri residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "20/2", some 60⟩, [⟨.right, "noncompliant board member", "complete term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncompliant board member", "be renominated as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "21/1", some 62⟩, [⟨.duty, "charter school management company", "be chapter 355 nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "21/2", some 63⟩, [⟨.effect, "charter school employee laws", "apply to management company employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "22", some 64⟩, [⟨.effect, "section 160.995 provisions", "applicable to charter schools", [], [], "beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "23", some 65⟩, [⟨.duty, "each charter school", "publish downloadable annual performance report", [], [], "", "", "on school's website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 59, some 60, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s160_417 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "charter school sponsor", "review report to identify financial stress", [], [], "annually by October first", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "obtain additional financial information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "provide annual listing of stressed schools", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/1/a", some 3⟩, [⟨.definition, "charter school experiencing financial stress", "negative balance in operating funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/b", some 4⟩, [⟨.definition, "charter school experiencing financial stress", "combined balance under three percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 5⟩, [⟨.definition, "charter school experiencing financial stress", "expenditures exceeded receipts for recurring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/3", some 6⟩, [⟨.definition, "charter school experiencing financial stress", "incurred debt between February and June", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.duty, "charter school sponsor", "notify identified school's governing board", [], [], "by November first", "", "", [], ""⟩,
        ⟨.duty, "governing board of charter school", "develop and approve budget and plan", [], [], "upon receiving notification", "", "", [], ""⟩,
        ⟨.duty, "governing board of charter school", "submit signed budget and education plan", [], [], "within forty-five days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/1", some 8⟩, [⟨.duty, "governing board of charter school", "give assurances of educational continuation", [], [], "", "", "in budget and education plan", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2", some 9⟩, [⟨.duty, "governing board of charter school", "outline patron reporting procedure", [], [], "", "", "in budget and education plan", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3", some 10⟩, [⟨.duty, "governing board of charter school", "detail actions to address financial stress", [], [], "", "", "in budget and education plan", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 11⟩, [⟨.power, "sponsor", "make suggestions to improve plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "submit budget and education plan", [], [], "", "", "following each notification", [], ""⟩,
        ⟨.power, "sponsor", "permit amendments or updates to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 12⟩, [⟨.power, "department of elementary and secondary education", "withhold financial aid payments", [], ["sponsor and school fully comply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s160_420 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "school district", "establish uniform policy on retained employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district employee", "remain district employee at employee option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "pay district costs of retained employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher opting to remain employee", "retain permanent status and three-year seniority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "not liable for employee's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.permission, "charter school", "employ noncertificated instructional personnel", [], [], "", "at most twenty percent FTE", "", [], ""⟩,
        ⟨.duty, "charter school", "supervise noncertificated with certificated personnel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign language immersion school", "exempt from twenty percent limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign language immersion school", "ensure foreign credentials for language teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "ensure appropriate experience, training and skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "conduct criminal and registry background checks", [], [], "prior to hiring employee", "", "", [], ""⟩,
        ⟨.prohibition, "charter school", "employ personnel with revoked or suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1", some 2⟩, [⟨.procedure, "charter school", "consider out-of-state teaching certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 3⟩, [⟨.procedure, "charter school", "consider National Board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3", some 4⟩, [⟨.procedure, "charter school", "consider college degrees in appropriate field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/4", some 5⟩, [⟨.procedure, "charter school", "consider technical training and competence evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/5", some 6⟩, [⟨.procedure, "charter school", "consider level of certificated staff supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [⟨.duty, "personnel employed by charter school", "participate in district retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school personnel", "considered public school employees for retirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school personnel", "continue participation in retirement system", ["lapse of district corporate organization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_425 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Missouri Charter Public School Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "governor", "appoint nine commission members with Senate consent", [], [], "", "9 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over five members from same party", [], [], "", "max 5", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over two members from congressional district", [], [], "", "max 2", "", [], ""⟩,
        ⟨.effect, "commission member", "term of office is four years", [], ["first appointees staggered terms"], "", "4 years", "", [], ""⟩,
        ⟨.duty, "governor", "appoint successor at expiration of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/1", some 3⟩, [⟨.duty, "governor", "select one member from commissioner slate", [], [], "", "1 member of 3", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2", some 4⟩, [⟨.duty, "governor", "select one member from higher education slate", [], [], "", "1 member of 3", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/3", some 5⟩, [⟨.duty, "governor", "select one member from Senate pro tem slate", [], [], "", "1 member of 3", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/4", some 6⟩, [⟨.duty, "governor", "select one member from House speaker slate", [], [], "", "1 member of 3", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/5", some 7⟩, [⟨.duty, "governor", "appoint five additional members including association nominee", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 8⟩, [⟨.duty, "commission members", "collectively possess required expertise and commit to charters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 9⟩, [⟨.duty, "commission", "annually elect chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call meeting when requested by three members", ["requested by 3+ members"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 10⟩, [⟨.power, "commission", "approve proposed charters for sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/1", some 11⟩, [⟨.duty, "commission", "comply with sponsor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/2", some 12⟩, [⟨.duty, "commission", "exercise sponsorship over approved charters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit sponsorship funding into revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 13⟩, [⟨.duty, "sponsored charter schools", "comply with charter school requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 14⟩, [⟨.duty, "commission", "conduct business in accordance with chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 15⟩, [⟨.appropriation, "department of elementary and secondary education", "provide start-up funding for commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reimburse department costs from sponsor funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 16⟩, [⟨.power, "commission", "receive and expend gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 17⟩, [⟨.establishment, "General Assembly", "creates Charter Public School Commission Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state treasurer", "custodian of revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements under sections 30.170 and 30.180", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund moneys", "revert to general revenue at biennium end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest fund moneys like other funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "used solely for administration of section", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s160_451 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "governing body of school district", "establish earthquake emergency procedure system", ["expected ground shaking Modified Mercalli VII+"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of school district", "request assistance from emergency management agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_453 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.effect, "earthquake emergency procedure system", "includes school building disaster plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.effect, "earthquake emergency procedure system", "includes simulated emergency exercise twice yearly", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.prohibition, "department of education", "require over two drills per school year", [], [], "", "max 2 drills", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.effect, "earthquake emergency procedure system", "includes protective measures before, during, following earthquake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/4", some 4⟩, [⟨.effect, "earthquake emergency procedure system", "includes student and employee training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.duty, "school district", "make emergency system available for public inspection", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_455 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "each school district", "distribute earthquake safety materials to each student", [], [], "beginning of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s160_457 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "governing body of school district", "elect to be subject to sections", ["expected ground shaking under VII"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_480 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "board of education or charter board", "adopt emergency operations plan covering safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "board of education or charter board", "adopt emergency operations plan covering phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "board of education or charter board", "adopt emergency operations plan covering collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "board of education or charter board", "adopt emergency operations plan addressing mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.duty, "board of education or charter board", "share emergency operations plan with emergency responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.permission, "emergency operations plan", "authorize officials to approve school resources use", ["emergency occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 7⟩, [⟨.permission, "school district or charter school", "provide food assistance using USDA commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 8⟩, [⟨.effect, "school resources use", "subject to board review within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 9⟩, [⟨.duty, "board of education or charter board", "ensure annual physical security site assessment completion", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 10⟩, [⟨.duty, "department of elementary and secondary education", "develop emergency operations plan standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "annually ensure compliance with plan adoption", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 11⟩, [⟨.duty, "department of elementary and secondary education", "develop site assessment standards using national methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "ensure compliance with assessment completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s160_482 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.definition, "automated external defibrillator", "lightweight, portable device delivering electric heart shocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/1/c", some 4⟩, [], true⟩,
    ⟨⟨x60, "1/1/d", some 5⟩, [], true⟩,
    ⟨⟨x60, "1/1/e", some 6⟩, [], true⟩,
    ⟨⟨x60, "1/1/f", some 7⟩, [], true⟩,
    ⟨⟨x60, "1/2", some 8⟩, [⟨.definition, "cardiopulmonary resuscitation", "rescue breathing, compressions, massage to sustain life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 9⟩, [⟨.definition, "defibrillation", "administering electrical impulse to stop cardiac arrhythmia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 10⟩, [⟨.definition, "emergency services provider", "public employer or ambulance service employing emergency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/5", some 11⟩, [⟨.definition, "extracurricular event", "school-sponsored program or activity where students compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/5/a", some 12⟩, [], true⟩,
    ⟨⟨x60, "1/5/b", some 13⟩, [], true⟩,
    ⟨⟨x60, "1/5/c", some 14⟩, [], true⟩,
    ⟨⟨x60, "1/6", some 15⟩, [⟨.definition, "Project ADAM", "national nonprofit focused on cardiac arrest education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/7", some 16⟩, [⟨.definition, "protocol", "currently approved procedures describing patient treatment steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/8", some 17⟩, [⟨.definition, "public school", "public school or charter school under section 160.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/9", some 18⟩, [⟨.definition, "school campus", "school buildings and grounds used for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/10", some 19⟩, [⟨.definition, "school personnel", "approved or contract employee following school policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/11", some 20⟩, [⟨.definition, "school-sponsored event", "event or activity sponsored by public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/12", some 21⟩, [⟨.definition, "sudden cardiac arrest", "condition when heart malfunctions and stops unexpectedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/13", some 22⟩, [⟨.definition, "ventricular fibrillation", "arrhythmia causing chaotic electrical impulses and arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 23⟩, [⟨.duty, "each public school", "develop and implement cardiac emergency response plan", [], [], "starting 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 24⟩, [⟨.duty, "members of public school administration", "coordinate with emergency responders to integrate plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public school", "integrate evidence-based core elements into plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 25⟩, [], true⟩,
    ⟨⟨x60, "4/1", some 26⟩, [⟨.duty, "cardiac emergency response plan", "establish cardiac emergency response team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2", some 27⟩, [⟨.duty, "cardiac emergency response plan", "activate team in response to arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/3", some 28⟩, [⟨.duty, "cardiac emergency response plan", "implement campus AED placement and routine maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/4", some 29⟩, [⟨.duty, "cardiac emergency response plan", "disseminate plan throughout school campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/5", some 30⟩, [⟨.duty, "cardiac emergency response plan", "maintain ongoing CPR and AED staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/6", some 31⟩, [⟨.duty, "cardiac emergency response plan", "practice plan annually using drills", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/7", some 32⟩, [⟨.duty, "cardiac emergency response plan", "integrate plan into local emergency responder protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/8", some 33⟩, [⟨.duty, "cardiac emergency response plan", "conduct annual and continuous plan reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/9", some 34⟩, [⟨.duty, "cardiac emergency response plan", "register AEDs with Missouri 911 board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 35⟩, [⟨.duty, "public school", "dictate AED placement by plan under guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school", "identify AED with signage in unlocked location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 36⟩, [⟨.duty, "school with athletic program", "clearly mark accessible AED at athletic venues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school with athletic program", "ensure AED access during day, events, practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of public school", "make best effort for 3-minute AED access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 37⟩, [⟨.duty, "appropriate school personnel", "be certified in first aid, CPR, AED", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cardiac emergency response plan", "determines required certified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 38⟩, [⟨.exemption, "public schools", "purchase AEDs not required absent general appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public schools", "seek alternative funding sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s160_485 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "General Assembly", "Stop the Bleed Act title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 2⟩, [⟨.definition, "bleeding control kit", "first aid response kit containing specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/a", some 3⟩, [], true⟩,
    ⟨⟨x61, "2/1/a/a", some 4⟩, [], true⟩,
    ⟨⟨x61, "2/1/a/b", some 5⟩, [], true⟩,
    ⟨⟨x61, "2/1/b", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/1/c", some 7⟩, [], true⟩,
    ⟨⟨x61, "2/1/d", some 8⟩, [], true⟩,
    ⟨⟨x61, "2/1/e", some 9⟩, [], true⟩,
    ⟨⟨x61, "2/1/f", some 10⟩, [], true⟩,
    ⟨⟨x61, "2/2", some 13⟩, [⟨.definition, "department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/3", some 14⟩, [⟨.definition, "emergency medical services personnel", "paid or volunteer emergency personnel excluding physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/4", some 15⟩, [⟨.definition, "school personnel", "school employee or volunteer designated to use kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/1", some 17⟩, [⟨.duty, "department", "develop traumatic blood loss protocol for schools", [], [], "before January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 18⟩, [], true⟩,
    ⟨⟨x61, "3/2/a", some 19⟩, [⟨.duty, "traumatic blood loss protocol", "require kits placed in high-traffic, high-risk areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/b", some 20⟩, [⟨.duty, "traumatic blood loss protocol", "include kits in emergency plans and drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/c", some 21⟩, [⟨.duty, "traumatic blood loss protocol", "require designation of annually trained school personnel", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/c/a", some 22⟩, [], true⟩,
    ⟨⟨x61, "3/2/c/b", some 23⟩, [], true⟩,
    ⟨⟨x61, "3/2/c/c", some 24⟩, [], true⟩,
    ⟨⟨x61, "3/2/c/d", some 25⟩, [], true⟩,
    ⟨⟨x61, "3/2/d", some 26⟩, [⟨.duty, "traumatic blood loss protocol", "require annual inspection of kit supplies", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/e", some 27⟩, [⟨.duty, "traumatic blood loss protocol", "require kits restocked after each use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1", some 29⟩, [⟨.duty, "department", "include annual training requirements in blood protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2", some 30⟩, [⟨.effect, "training requirements", "satisfied by STOP THE BLEED course certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3", some 31⟩, [⟨.permission, "department", "allow online instruction for training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/1", some 33⟩, [⟨.permission, "bleeding control kit", "contain additional items approved by medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/1/a", some 34⟩, [], true⟩,
    ⟨⟨x61, "5/1/b", some 35⟩, [], true⟩,
    ⟨⟨x61, "5/1/c", some 36⟩, [], true⟩,
    ⟨⟨x61, "5/2", some 37⟩, [⟨.power, "each school district", "determine quantities of required kit items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/1", some 39⟩, [⟨.duty, "department, school districts, charter schools", "maintain protocol information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/2", some 40⟩, [⟨.power, "department", "direct school to bleeding control kit resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/1", some 42⟩, [⟨.duty, "each school district and charter school", "implement traumatic blood loss protocol", [], ["otherwise provided in subsection"], "before end of 2025-26 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/2", some 43⟩, [⟨.effect, "kit placement, restocking, and training requirements", "subject to general assembly appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/3", some 44⟩, [⟨.permission, "school district or charter school", "receive donations of funds or compliant kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 45⟩, [⟨.effect, "section", "creates no cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school personnel", "civil liability for good-faith kit use", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s160_500 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Outstanding Schools Act", "specified statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.establishment, "state treasury", "Outstanding Schools Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Outstanding Schools Trust Fund", "support only referenced provisions and reforms", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "moneys appropriated annually and required by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer fund moneys to general revenue", [], ["contrary provisions of section 33.080"], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit all yield and gain to fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "pay or deduct tax refunds from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "commissioner of administration", "estimate net tax increases and adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "transfer monthly estimated amount to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_514 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "state board of education", "adopt maximum 75 academic performance standards", [], [], "", "75 standards", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "state board of education", "convene work groups of education professionals", ["developing or revising standards"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "convene separate work groups by subject", [], [], "", "", "four specified subject areas", [], ""⟩,
        ⟨.procedure, "state board of education", "convene two work groups per subject", [], [], "", "16 and 17 members", "", [], ""⟩,
        ⟨.permission, "qualified person", "serve on more than one workgroup", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "work group member", "not required to join teacher association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education professional on workgroup", "meet residency and subject experience requirements", [], ["parents appointed by legislative leaders"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "select members representing state geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "3/1", some 3⟩, [⟨.duty, "president pro tempore", "select two K-12 parents", [], [], "", "2 parents", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/2", some 4⟩, [⟨.duty, "speaker of the house", "select two K-12 parents", [], [], "", "2 parents", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/3", some 5⟩, [⟨.duty, "state board of education", "select professional from teacher organization names", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/4", some 6⟩, [⟨.duty, "statewide school boards association", "select one education professional", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/5", some 7⟩, [⟨.duty, "state board of education", "select professional from school administrators coalition", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/6", some 8⟩, [⟨.duty, "president pro tempore", "select two education professionals", [], [], "", "2 professionals", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/7", some 9⟩, [⟨.duty, "speaker of the house", "select two education professionals", [], [], "", "2 professionals", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/8", some 10⟩, [⟨.duty, "governor", "select one education professional", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/9", some 11⟩, [⟨.duty, "lieutenant governor", "select one education professional", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/10", some 12⟩, [⟨.duty, "commissioner of higher education", "select one education professional", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/11", some 13⟩, [⟨.duty, "state board of education", "select professional from student organization names", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/12", some 14⟩, [⟨.duty, "state board of education", "select professional from teacher preparation programs", [], [], "", "1 professional", "", [], ""⟩,
        ⟨.duty, "state board of education", "appoint career and technical education advisor", [], [], "", "", "grades 6 through 12 workgroups", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 15⟩, [⟨.duty, "state board of education", "hold at least three public hearings", [], [], "", "at least 3 hearings", "", [], ""⟩,
        ⟨.procedure, "state board of education", "hold first hearing within 30 days", [], [], "within 30 days of convening", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "hold second hearing approximately six months later", [], [], "6 months after first", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "hold third hearing upon receiving standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "solicit comments from committee and researchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "make all comments publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 16⟩, [⟨.power, "state board of education", "develop written curriculum frameworks for districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "incorporate adopted academic performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "curriculum frameworks", "provide guidance; not local mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 17⟩, [⟨.duty, "local school board", "adopt or develop written curriculum", [], [], "within one year of frameworks", "", "", [], ""⟩,
        ⟨.permission, "local school board", "use curriculum frameworks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school board", "adopt additional academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 18⟩, [⟨.permission, "school districts and charter schools", "adopt additional education standards", ["in public domain", "no conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s160_516 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "state board and department", "mandate curriculum, textbooks, or instructional materials", [], ["state-administered schools", "unaccredited districts"], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "approve and adopt district curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "state board and department", "require use of Common Core appendix", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_518 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/1", some 1⟩, [⟨.power, "state board of education", "develop and revise statewide assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2/a", some 3⟩, [⟨.duty, "state board of education", "assess problem solving and performance-based abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2/b", some 4⟩, [⟨.prohibition, "state board of education", "promote or prohibit rote memorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "include specified existing or enhanced tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/3", some 5⟩, [⟨.power, "state board of education", "adopt standardized assessment based on standards", ["after standards under 161.855 adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/4", some 6⟩, [⟨.duty, "state board of education", "measure knowledge of specified academic subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 7⟩, [⟨.procedure, "statewide assessment system", "only track school performance against itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1", some 9⟩, [⟨.power, "state board of education", "suggest exemplary level criteria to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2", some 10⟩, [⟨.procedure, "state board of education", "measure exemplary levels by assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/3", some 11⟩, [⟨.power, "commissioner of education", "present Outstanding Schools Waivers plan", ["upon request of school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/1", some 13⟩, [⟨.duty, "commissioner of education", "present waiver plan to superintendent", ["school meets criteria three years"], [], "by August 1 after third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 14⟩, [⟨.effect, "waiver plan", "provide summary waiver of pupil testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/3", some 15⟩, [⟨.procedure, "commissioner of education", "detail waiver means for district classification", [], ["requirements in 160.514 and 160.518"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/4", some 16⟩, [⟨.effect, "waiver", "void on June thirtieth", ["school fails criteria in year"], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 17⟩, [⟨.prohibition, "state board of education", "count ESL assessment score", [], ["student educated three years in English"], "", "3 full school years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/1/a", some 20⟩, [⟨.power, "state board of education", "identify or establish alternate assessments", [], [], "", "", "students receiving special education", [], ""⟩], true⟩,
    ⟨⟨x65, "6/1/b", some 21⟩, [⟨.duty, "state board of education", "establish special education advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/1/c", some 22⟩, [⟨.duty, "advisory panel", "identify or develop alternate assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/1/d", some 23⟩, [⟨.duty, "state board of education", "consider advisory council recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/2", some 24⟩, [⟨.duty, "IEP team", "assess special education student with alternate", ["determined more appropriate than regular assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/3", some 25⟩, [⟨.procedure, "alternate assessment", "evaluate student's independent living skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 26⟩, [⟨.power, "state board of education", "recommend alternate assessments for military dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/1", some 28⟩, [], true⟩,
    ⟨⟨x65, "8/1/a", some 29⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/1/b", some 30⟩, [⟨.definition, "Grade-level equivalence", "metric showing student proximity to grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/1/c", some 31⟩, [⟨.definition, "Parent", "parent, guardian, custodian, or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/2", some 32⟩, [⟨.definition, "grade-level equivalence", "knowledge by grade level and descriptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/2/a", some 33⟩, [⟨.definition, "Advanced", "superior performance above current grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/2/a/a", some 34⟩, [], true⟩,
    ⟨⟨x65, "8/2/a/b", some 35⟩, [], true⟩,
    ⟨⟨x65, "8/2/a/c", some 36⟩, [], true⟩,
    ⟨⟨x65, "8/2/b", some 37⟩, [⟨.definition, "Proficient", "mastery over appropriate grade-level standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/2/b/a", some 38⟩, [], true⟩,
    ⟨⟨x65, "8/2/b/b", some 39⟩, [], true⟩,
    ⟨⟨x65, "8/2/b/c", some 40⟩, [], true⟩,
    ⟨⟨x65, "8/2/c", some 41⟩, [⟨.definition, "Grade level", "mastery over appropriate grade-level subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/2/c/a", some 42⟩, [], true⟩,
    ⟨⟨x65, "8/2/c/b", some 43⟩, [], true⟩,
    ⟨⟨x65, "8/2/c/c", some 44⟩, [], true⟩,
    ⟨⟨x65, "8/2/d", some 45⟩, [⟨.definition, "Basic", "partial mastery of grade-level knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/2/d/a", some 46⟩, [], true⟩,
    ⟨⟨x65, "8/2/d/b", some 47⟩, [], true⟩,
    ⟨⟨x65, "8/2/d/c", some 48⟩, [], true⟩,
    ⟨⟨x65, "8/2/e", some 49⟩, [⟨.definition, "Below basic", "failure to perform at limited knowledge level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/2/e/a", some 50⟩, [], true⟩,
    ⟨⟨x65, "8/2/e/b", some 51⟩, [], true⟩,
    ⟨⟨x65, "8/2/e/c", some 52⟩, [], true⟩,
    ⟨⟨x65, "8/3/a", some 54⟩, [⟨.procedure, "department", "determine grade-level equivalence simultaneously with assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/3/b", some 55⟩, [⟨.duty, "department", "provide grade-level equivalence with assessment score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/4/a", some 57⟩, [⟨.duty, "department", "make grade-level equivalence data searchable", [], [], "", "", "school accountability report card", [], ""⟩], true⟩,
    ⟨⟨x65, "8/4/b", some 58⟩, [⟨.duty, "department", "display percentage at grade level or above", [], [], "", "", "school accountability report card", [], ""⟩], true⟩,
    ⟨⟨x65, "8/4/c", some 59⟩, [⟨.prohibition, "department", "disclose personally identifiable grade-level equivalence data", [], ["to student or student's parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/5", some 60⟩, [⟨.exemption, "grade-level equivalence metric", "section 160.514 subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/6", some 61⟩, [⟨.power, "department", "choose third-party nonprofit to develop metric", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s160_522 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "produce annual school accountability report card", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.purpose, "department of elementary and secondary education", "report card purpose and disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/1", some 2⟩, [⟨.duty, "department of elementary and secondary education", "develop standard report card form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x66, "2/2/a", some 4⟩, [⟨.effect, "school district or charter school", "report most recent accreditation rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/b", some 5⟩, [⟨.effect, "school district or charter school", "report enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/c", some 6⟩, [⟨.effect, "school district or charter school", "report rates of pupil attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/d", some 7⟩, [⟨.effect, "school district or charter school", "report dropout and graduation rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/e", some 8⟩, [⟨.effect, "school district or charter school", "report number and rate of suspensions, expulsions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/f", some 9⟩, [⟨.effect, "school district or charter school", "report student-to-staff ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/g", some 10⟩, [⟨.effect, "school district or charter school", "report staff experience and advanced degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/h", some 11⟩, [⟨.effect, "school district or charter school", "report student achievement and equivalence data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/i", some 12⟩, [⟨.effect, "school district or charter school", "report ACT scores and test-taking percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/j", some 13⟩, [⟨.effect, "school district or charter school", "report average salaries compared to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/k", some 14⟩, [⟨.effect, "school district or charter school", "report average per-pupil current expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/l", some 15⟩, [⟨.effect, "school district or charter school", "report adjusted tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/m", some 16⟩, [⟨.effect, "school district or charter school", "report assessed valuation of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/n", some 17⟩, [⟨.effect, "school district or charter school", "report operating budget percentage by source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/o", some 18⟩, [⟨.effect, "school district or charter school", "report free or reduced-price lunch percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/p", some 19⟩, [⟨.effect, "school district or charter school", "report postsecondary education continuing percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/q", some 20⟩, [⟨.effect, "school district or charter school", "report vocational education job placement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/r", some 21⟩, [⟨.effect, "school district or charter school", "report whether gifted education program exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2/s", some 22⟩, [⟨.effect, "school district or charter school", "report students served in gifted education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 23⟩, [⟨.effect, "report card", "permit school-by-school disclosure without personal identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 24⟩, [⟨.duty, "report card", "identify priority and improvement-needed schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 25⟩, [⟨.effect, "report card", "shall not limit other public reporting methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "provide report card information", [], [], "by December first annually", "", "", [], ""⟩,
        ⟨.duty, "school districts", "provide printed copy upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "make reasonable efforts to supply businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 26⟩, [⟨.permission, "school district", "include charter school data by mutual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter school", "not required to join district local educational agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s160_526 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "state board of education", "consider external work in establishing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "state board of education", "enlist assistance of national experts by contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "receive reports from national experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "inform legislative leadership of system procedures", [], [], "within six months prior to implementation", "", "", [], ""⟩,
        ⟨.power, "general assembly", "veto system implementation by concurrent resolution", [], [], "within sixty legislative days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "commissioner of education", "establish procedure to regularly receive counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "revise procedure for counsel on standards", [], [], "by December 31, 2014", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "include appointment of ad hoc committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_527 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "health education credit", "renamed Health and Family Education", [], [], "starting 2024-25 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "state board of education", "convene health and family education work group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work group", "include designated educators, representatives, and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work group", "develop written curriculum frameworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "state board of education", "adopt and implement performance standards", [], [], "starting 2024-25 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.exemption, "section 160.527", "section 160.514 requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_530 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "school district", "allocate one percent to professional development committee", ["to be eligible for state aid"], [], "starting fiscal year 1994", "", "", [], ""⟩,
        ⟨.permission, "school district", "allocate less than one percent by majority vote", ["transportation appropriation under 25 percent"], ["fiscal years after 2024", "less than one-half of one percent"], "", "", "", [], ""⟩,
        ⟨.duty, "professional development committee", "spend seventy-five percent in same fiscal year", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.exemption, "school district", "staff training under outstanding schools act excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "commissioner of education", "distribute eighteen million dollars for critical need", ["approved by joint committee on education"], [], "starting fiscal year 1994", "$18,000,000", "", [], ""⟩,
        ⟨.power, "commissioner of education", "distribute moneys to colleges, schools, and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/1", some 2⟩, [⟨.purpose, "commissioner of education", "fund state management teams in deficient districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2", some 3⟩, [⟨.purpose, "commissioner of education", "fund grants for districts failing assessment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/3", some 4⟩, [⟨.purpose, "commissioner of education", "fund family literacy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/4", some 5⟩, [⟨.purpose, "commissioner of education", "ensure student success, especially at-risk, special needs, gifted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/5", some 6⟩, [⟨.purpose, "commissioner of education", "increase parental involvement in children's education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/6", some 7⟩, [⟨.purpose, "commissioner of education", "assist administrators and teachers with site-based decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/7", some 8⟩, [⟨.purpose, "commissioner of education", "implement recommended curriculum frameworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/8", some 9⟩, [⟨.purpose, "commissioner of education", "train in new student assessment techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/9", some 10⟩, [⟨.purpose, "commissioner of education", "expand successful antidrug programs with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/10", some 11⟩, [⟨.purpose, "commissioner of education", "strengthen curricula stressing drug and alcohol prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/11", some 12⟩, [⟨.purpose, "commissioner of education", "combat gang activity in urban areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/12", some 13⟩, [⟨.purpose, "commissioner of education", "establish family schools adopting one-stop models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/13", some 14⟩, [⟨.purpose, "commissioner of education", "expand adult literacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/14", some 15⟩, [⟨.purpose, "commissioner of education", "train members of boards of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 16⟩, [⟨.establishment, "state board of education", "creates Success Leads to Success grant program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board of education", "distribute two million dollars in grant awards", [], [], "starting fiscal year 1994", "$2,000,000", "", [], ""⟩,
        ⟨.purpose, "Success Leads to Success grant program", "recognize and exchange best teaching practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 17⟩, [⟨.duty, "department of elementary and secondary education", "include listing of expenditures in budget documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 18⟩, [⟨.procedure, "commissioner of education", "present proposed delineation to joint committee on education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint committee on education", "affirm proposed spending by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 19⟩, [⟨.effect, "subsection 2", "invalidated if committee approval provisions held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s160_534 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.appropriation, "gaming proceeds for education fund", "transfer excess excursion gambling proceeds to classroom trust fund", [], [], "fiscal year 1996 and after", "", "", [], ""⟩,
        ⟨.procedure, "classroom trust fund", "distributed as provided in section 163.043", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_539 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.establishment, "state of Missouri", "School Flex Program established", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible students", "eleventh or twelfth graders identified to benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 2⟩, [⟨.duty, "eligible student", "attend school at least two hours daily", [], [], "", "minimum 2 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 3⟩, [⟨.duty, "eligible student", "pursue a timely graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3", some 4⟩, [⟨.duty, "eligible student", "provide evidence of enrollment, attendance, or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/4", some 5⟩, [⟨.prohibition, "eligible student", "be expelled or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/5", some 6⟩, [⟨.duty, "eligible student", "pursue diploma course and credit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/6", some 7⟩, [⟨.duty, "eligible student", "maintain ninety-five percent attendance rate", [], [], "", "95 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 8⟩, [⟨.effect, "participating students", "considered full-time students in average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 9⟩, [⟨.duty, "participating school districts", "submit annual report to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "report annually to joint committee on education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160_540 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "district school board", "determine academically deficient schools", ["district graduation rate below sixty-five percent"], [], "", "", "", [], ""⟩,
        ⟨.power, "district school board", "suspend or terminate contracts and reconstitute school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district school board", "offer contracts to individual teachers or administrators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district school board", "follow specified procedures for permanent teacher termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "district school board", "develop incentive program for successful teachers", ["district subject to subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "district school board", "include bonuses, staff development, master teacher status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district plan", "subject to approval by commissioner of education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_545 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "department of elementary and secondary education", "establishes A+ Schools Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of education", "administer A+ Schools Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.purpose, "public secondary schools", "ensure all students graduated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.purpose, "public secondary schools", "ensure all students complete challenging studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "1/3/a", some 4⟩, [⟨.purpose, "public secondary schools", "ensure all students earn college credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/b", some 5⟩, [⟨.purpose, "public secondary schools", "ensure students proceed to college or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.power, "state board of education", "promulgate grant approval rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/1", some 7⟩, [⟨.procedure, "schools", "establish measurable districtwide performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 8⟩, [⟨.procedure, "schools", "specify measurable competencies for courses and graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/3", some 9⟩, [⟨.prohibition, "schools", "offer general track leading to diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/4", some 10⟩, [⟨.duty, "schools", "require rigorous coursework for vocational students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/5", some 11⟩, [⟨.duty, "schools", "develop and maintain approved partnership plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 12⟩, [⟨.right, "nonpublic school", "apply to state board for certification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified nonpublic school students", "eligible for postsecondary reimbursement", [], [], "", "", "under subsection 8", [], ""⟩,
        ⟨.prohibition, "nonpublic school", "receive grants under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school", "included in local public district plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school", "establish measurable performance standards for goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 13⟩, [⟨.permission, "school district", "participate irrespective of accreditation classification", ["meets all other requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 14⟩, [⟨.power, "state board of education", "determine variable fund match requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "receive grant without designated salaried coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "receive grant without adult literacy facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 15⟩, [⟨.duty, "commissioner of education", "present waiver plan to superintendent", ["school meets requirements three years"], [], "by August 1", "", "", [], ""⟩,
        ⟨.effect, "waiver plan", "provides summary waiver for pupil testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver plan", "details waiver for school classification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "void on June 30 if requirements unmet", [], [], "on June thirtieth", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 16⟩, [⟨.appropriation, "general assembly", "funds grants less postsecondary reimbursement needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 17⟩, [⟨.power, "department of higher education and workforce development", "establish postsecondary reimbursement procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/1", some 18⟩, [⟨.duty, "student", "attend eligible high school two years", [], ["military dependents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/2", some 19⟩, [⟨.duty, "student", "make good faith federal funding effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/3", some 20⟩, [⟨.duty, "student", "meet minimal grade average and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/4", some 21⟩, [⟨.duty, "student", "be citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 22⟩, [⟨.duty, "commissioner of education", "develop annual program evaluation procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "provide evaluation to governor and legislative leaders", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 23⟩, [], true⟩,
    ⟨⟨x73, "10/1", some 24⟩, [⟨.duty, "private vocational or technical school", "maintain North Central Association accreditation", [], [], "as of July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/2", some 25⟩, [⟨.duty, "private vocational or technical school", "be designated 501(c)(3) nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/3", some 26⟩, [⟨.prohibition, "private vocational or technical school", "receive reimbursements exceeding public college rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/4", some 27⟩, [⟨.prohibition, "private vocational or technical school", "receive reimbursements violating constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s160_560 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.establishment, "department of elementary and secondary education", "establish Show-Me Success Diploma Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "department of elementary and secondary education", "develop Show-Me Success Diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "department of elementary and secondary education", "develop detailed eligibility requirements", [], [], "before July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/1", some 3⟩, [⟨.procedure, "students", "demonstrate skills in English, science, mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/2", some 4⟩, [⟨.procedure, "students", "earn satisfactory grades on approved examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.permission, "school districts and charter schools", "offer course of study to ninth-graders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "students", "participate in course of study", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students", "obtain diploma through twelfth grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 6⟩, [⟨.right, "students earning diploma", "remain in high school through twelfth grade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district or charter school", "continue to include pupil and receive funding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students remaining in school", "participate in extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 7⟩, [⟨.duty, "school district or charter school", "provide customized program of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students", "return to traditional academic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 8⟩, [⟨.duty, "department of elementary and secondary education", "provide training and monitor school progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 9⟩, [⟨.effect, "graduated pupils in postsecondary", "included in state aid calculation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aid for non-enrolled pupil", "90 percent deposited into 529 account", [], [], "", "90 percent", "", [], ""⟩,
        ⟨.duty, "state treasurer", "provide guidance on 529 accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 10⟩, [⟨.power, "department of elementary and secondary education", "promulgate administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "nonseverable from legislative review powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s160_570 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "section", "does not limit licensing or equivalency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "school board", "establish written policy on statewide assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide assessment policy annually; maintain copy", [], [], "beginning of school year", "", "", [], ""⟩,
        ⟨.power, "school board", "establish policy encouraging best student effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.prohibition, "state board of education or agency", "require test as graduation condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_572 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.definition, "ACT assessment", "ACT assessment or ACT Plus Writing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.definition, "WorkKeys", "ACT WorkKeys assessments for Career Readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1", some 4⟩, [⟨.right, "student", "participate in state-funded WorkKeys", [], [], "within three months before census", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/2", some 5⟩, [⟨.prohibition, "student participating in WorkKeys", "participate in state-funded ACT census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/3", some 6⟩, [⟨.prohibition, "department of elementary and secondary education", "require schools administer ACT to WorkKeys participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/1", some 8⟩, [⟨.right, "student", "participate in district-funded WorkKeys", [], [], "within three months before administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/2", some 9⟩, [⟨.exemption, "school district", "fund ACT for district WorkKeys participant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s160_575 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "develop ready to work endorsement program", [], [], "no later than June 30, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [⟨.effect, "endorsement program", "voluntary participation by seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [⟨.effect, "endorsement program", "includes academic components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/3", some 4⟩, [⟨.effect, "endorsement program", "includes work readiness components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4", some 5⟩, [⟨.effect, "endorsement program", "includes assessment tools for student endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/5", some 6⟩, [⟨.effect, "endorsement program", "includes guarantee of readiness to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 7⟩, [⟨.duty, "department of elementary and secondary education", "involve listed stakeholders in developing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_660 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "state board of education", "add safety criteria to improvement program", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.procedure, "school district", "designate primary and secondary safety coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.procedure, "safety coordinators", "have thorough knowledge of violence prevention resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.procedure, "school district", "fully utilize necessary and cost-effective resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.duty, "school district", "require coordinators complete specified incident training", [], [], "within one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/1/a", some 6⟩, [⟨.procedure, "safety coordinator", "complete FEMA IS-100.C course or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/1/b", some 7⟩, [⟨.procedure, "safety coordinator", "complete FEMA IS-200.C course or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 8⟩, [⟨.procedure, "safety coordinator", "complete CES ICS for Schools or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 9⟩, [⟨.power, "state board of education", "promulgate administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "nonseverable from legislative review powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160_663 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.definition, "Anti-intruder door lock", "interior door mechanism keeping out intruders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x79, "1/1/a/a", some 3⟩, [⟨.duty, "anti-intruder door lock", "lock from inside or outside room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1/a/b", some 4⟩, [⟨.duty, "anti-intruder door lock", "unlock from outside with approved means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1/a/c", some 5⟩, [⟨.duty, "anti-intruder door lock", "lock or unlock inside without key or special effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1/b", some 6⟩, [⟨.duty, "anti-intruder door lock", "control access to room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 7⟩, [⟨.definition, "Exterior door or entryway", "normal ingress and egress location into school building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/3", some 8⟩, [⟨.definition, "Interior door", "egress door from room providing building interior access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/4", some 9⟩, [⟨.definition, "Master key box", "exterior master key box meeting UL 1037", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 10⟩, [⟨.duty, "school district or charter school", "equip each interior door with anti-intruder lock", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 11⟩, [⟨.permission, "school district or charter school", "equip school with master key boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 12⟩, [⟨.exemption, "school district or charter school", "equip interior door with anti-intruder lock", [], ["general assembly specifically appropriates moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/1", some 14⟩, [⟨.duty, "school district or charter school", "equip interior door with required lock", ["door installed after August 28, 2029"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/2", some 15⟩, [⟨.permission, "school district or charter school", "receive donations of or for master key boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/3", some 16⟩, [⟨.permission, "school district or charter school", "receive donations of or for anti-intruder locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 17⟩, [⟨.duty, "school district or charter school", "develop and implement classroom access policies", [], [], "before or when equipping doors", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s160_664 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.definition, "Local educational agency", "term defined in section 161.1085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.duty, "department", "establish procedures for reporting safety incidents and threats", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "require LEAs to report school violence or crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [], true⟩,
    ⟨⟨x80, "3/1", some 5⟩, [⟨.duty, "department", "include safety incident and threat reporting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/2", some 6⟩, [⟨.duty, "department", "include reporting time frame after incident or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/3", some 7⟩, [⟨.power, "department", "require other information in safety incident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/1", some 9⟩, [⟨.duty, "department", "maintain and update safety incident database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/2", some 10⟩, [⟨.prohibition, "database record", "contain personally identifiable information of student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/3", some 11⟩, [⟨.effect, "database record", "contain only aggregate data; be public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/4", some 12⟩, [⟨.duty, "department", "share incident and threat data with public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 13⟩, [⟨.power, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void", ["legislative review powers held unconstitutional"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s160_665 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "school district or charter school", "designate employee as school protection officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school protection officer duties", "voluntary and additional to normal duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "local school district", "fund additional compensation for school protection officer", [], ["no state funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.right, "school protection officer", "carry concealed firearms or self-defense spray", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "self-defense spray device", "device ejecting nonlethal solution incapacitating violent threat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school protection officer", "allow firearm or device outside personal control", [], [], "", "", "school property", [], ""⟩,
        ⟨.penalty, "school protection officer", "immediate classroom removal and employment termination proceedings", ["violates subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "school protection officer", "same authority to detain or use force", [], [], "", "", "school property", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "school protection officer", "immediately notify administrator and SRO", [], [], "upon detention", "", "", [], ""⟩,
        ⟨.duty, "school administrator", "immediately notify parents or guardians", ["detained person is student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "school protection officer", "turn over detainee to administrator or officer", [], [], "as soon as practically possible", "", "", [], ""⟩,
        ⟨.prohibition, "school protection officer", "detain person for more than one hour", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "employee seeking designation", "submit written request, permit proof, and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.prohibition, "school district or charter school", "designate employee lacking approved training completion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district or charter school", "allow officer to carry firearm without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.duty, "school district or charter school", "notify public safety director in writing", [], [], "within 30 days of designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/1", some 8⟩, [⟨.duty, "school district or charter school", "include full name, date of birth, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/2", some 9⟩, [⟨.duty, "school district or charter school", "include name of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/3", some 10⟩, [⟨.duty, "school district or charter school", "include date designated as school protection officer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "identifying information collected", "not considered public information under chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 11⟩, [⟨.power, "school district or charter school", "revoke designation of school protection officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "immediately notify officer in writing of revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "notify public safety director in writing", [], [], "within 30 days of revocation", "", "", [], ""⟩,
        ⟨.exemption, "person whose designation is revoked", "no right to appeal revocation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 12⟩, [⟨.duty, "director of public safety", "maintain listing of officers and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 13⟩, [⟨.duty, "school board or governing board", "hold public hearing on proposed designation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board or governing board", "publish hearing notice in newspaper", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "school board or governing board", "determine carrying authorization at closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 14⟩, [⟨.permission, "school district and charter school", "consider implementing school protection officer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or governing board", "hold public hearing and vote to implement", ["implementing program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s160_675 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "director of transportation", "award retro reflective sheeting grants to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.duty, "school warning sign sheeting", "be fluorescent yellow-green in color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "school warning sign sheeting", "comply with MUTCD Section 7B.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.duty, "school warning sign sheeting", "qualify as ASTM Type IX retro reflective sheeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.appropriation, "department of transportation", "pay grants from general revenue fund", [], [], "", "maximum $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.duty, "local government entities", "contribute at least 25% of grant award", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 6⟩, [⟨.duty, "director of transportation", "consider traffic safety need and regional distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 7⟩, [⟨.power, "department of transportation", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule promulgated under section", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_700 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "state", "pilot program using military training and motivation methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DESE, DSS, and National Guard", "jointly establish pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.permission, "pilot program", "include role model examples, adventure training, discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.permission, "seventh or eighth grade students", "apply to attend program upon recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.establishment, "pilot program", "four-week residential program at National Guard facility", [], [], "", "4 weeks", "", [], ""⟩,
        ⟨.duty, "National Guard military training instructors", "overall responsibility for students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school system", "provide academic instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school counselors or DSS", "provide needed training for students' families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.establishment, "state treasury", "National Guard Pilot Instruction Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "National Guard Pilot Instruction Program Fund", "fund pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "National Guard Pilot Instruction Program Fund", "receive grants, gifts, donations, and appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_701 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.definition, "Active duty", "person on full-time duty status in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.definition, "Activities association", "nonprofit statewide organization facilitating secondary interscholastic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.prohibition, "statewide activities association", "require active duty student minimum practice attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_710 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/1/a", some 2⟩, [⟨.definition, "Military connected student", "enrolled student dependent of armed forces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/b", some 3⟩, [⟨.definition, "Military connected student", "enrolled student dependent of member killed active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.duty, "DESE", "designate qualifying school district purple star campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [], true⟩,
    ⟨⟨x85, "3/1", some 6⟩, [⟨.duty, "school district", "designate staff member as military liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/2", some 7⟩, [⟨.duty, "school district", "identify enrolled military connected students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/3", some 8⟩, [⟨.duty, "school district", "determine appropriate services for military connected students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/4", some 9⟩, [⟨.duty, "school district", "coordinate programs relevant to military connected students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/5", some 10⟩, [⟨.duty, "school district", "maintain webpage with military connected student resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/5/a", some 11⟩, [⟨.duty, "school district", "include relocation, enrollment, registration, transfer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/5/b", some 12⟩, [⟨.duty, "school district", "include academic planning and advanced classes info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/5/c", some 13⟩, [⟨.duty, "school district", "include counseling and support services info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/5/d", some 14⟩, [⟨.duty, "school district", "include military liaison info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/6", some 15⟩, [⟨.duty, "school district", "establish and maintain student-led transition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/7", some 16⟩, [⟨.duty, "school district", "offer staff professional development on military issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/8", some 17⟩, [], true⟩,
    ⟨⟨x85, "3/8/a", some 18⟩, [⟨.permission, "school district", "offer resolution showing support for military students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/8/b", some 19⟩, [⟨.permission, "school district", "offer recognition of military holidays with events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/8/c", some 20⟩, [⟨.permission, "school district", "offer partnership with local military installation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s160_720 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "DESE", "identify priority school buildings or attendance centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "district board of education", "submit comprehensive school improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.duty, "district board of education", "identify academic deficiency areas by disaggregating scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.duty, "district board of education", "implement research-based strategies addressing deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 4⟩, [⟨.duty, "district board of education", "align priority school's curriculum to address deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4", some 5⟩, [⟨.duty, "district board of education", "reallocate district resources to address academic deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/5", some 6⟩, [⟨.duty, "district board of education", "list priority schools in annual accountability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [⟨.power, "state board of education", "appoint educational audit team for priority school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "give audit priority based on student achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1", some 8⟩, [⟨.duty, "audit team", "include experienced teacher and administrator from peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/2", some 9⟩, [⟨.duty, "audit team", "report findings to state and local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/3", some 10⟩, [⟨.power, "state board of education", "require findings addressed in improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 11⟩, [], true⟩,
    ⟨⟨x86, "4/1", some 12⟩, [⟨.duty, "district board of education", "submit improvement plan to DESE", [], [], "on or before August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2", some 13⟩, [⟨.duty, "DESE", "review and identify plan concerns", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/3", some 14⟩, [⟨.duty, "district board of education", "forward plan changes to DESE", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 15⟩, [⟨.duty, "DESE", "withhold section 163.031 funds for failure", ["district fails to submit plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DESE", "release withheld funds upon compliant plan submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 16⟩, [⟨.duty, "state board of education", "consider priority status in accreditation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 17⟩, [⟨.effect, "rule promulgated under section", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s160_775 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "every district", "adopt antibullying policy", [], [], "by September 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Bullying", "intimidation, aggression, or harassment causing fear", [], [], "", "", "or disrupting education or school", [], ""⟩,
        ⟨.prohibition, "any person", "bully students", [], [], "", "", "school property, function, or bus", [], ""⟩,
        ⟨.definition, "Cyberbullying", "bullying through transmission by electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "district antibullying policy", "be founded on safe learning environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district antibullying policy", "treat all students equally without lists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district antibullying policy", "include age-appropriate differences based on grade levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district antibullying policy", "contain statement of consequences of bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [], true⟩,
    ⟨⟨x87, "4/1", some 4⟩, [⟨.duty, "district antibullying policy", "include statement prohibiting bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/2", some 5⟩, [⟨.duty, "district antibullying policy", "require employees report firsthand bullying knowledge", [], [], "within two school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/3", some 6⟩, [⟨.duty, "district antibullying policy", "include procedure for reporting bullying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district antibullying policy", "require designating teacher-level employee to receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/4", some 7⟩, [], true⟩,
    ⟨⟨x87, "4/4/a", some 8⟩, [⟨.duty, "school principal or designee", "initiate investigation of bullying report", [], [], "within two school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/4/b", some 9⟩, [⟨.power, "school principal", "appoint other staff to assist investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/4/c", some 10⟩, [⟨.duty, "principal or investigator", "complete investigation", [], ["good cause to extend"], "within ten school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/5", some 11⟩, [⟨.duty, "district antibullying policy", "prohibit reprisal and state consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/6", some 12⟩, [⟨.duty, "district antibullying policy", "include statement of how publicized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/7", some 13⟩, [], true⟩,
    ⟨⟨x87, "4/7/a", some 14⟩, [⟨.duty, "school district", "provide information and training to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/7/b", some 15⟩, [⟨.duty, "school district", "give annual notice of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/7/c", some 16⟩, [⟨.duty, "school district", "provide education to students regarding bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/7/d", some 17⟩, [⟨.duty, "school district administration", "instruct counselors and staff to educate victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/7/e", some 18⟩, [⟨.duty, "school district administration", "implement programs and support victim resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 19⟩, [⟨.power, "school district", "prohibit certain cyberbullying", [], [], "", "", "on campus or district activity", [], ""⟩,
        ⟨.power, "school district", "discipline student for cyberbullying to law's extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 20⟩, [⟨.duty, "each district", "review and revise antibullying policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "receive input when reviewing and revising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s160_800 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "governor", "establish private not-for-profit corporation named P-20 Council", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporation", "P-20 council authorized by this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "conduct public hearing before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice of hearing", [], [], "at least fourteen days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_805 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "articles of incorporation and bylaws", "provide purpose to create effective education system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.establishment, "board of directors", "consist of thirteen members", [], [], "", "13 members", "", [], ""⟩,
        ⟨.power, "governor", "annually appoint private sector member chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/1", some 2⟩, [⟨.establishment, "director of economic development", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 3⟩, [⟨.establishment, "commissioner of higher education", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3", some 4⟩, [⟨.establishment, "chairperson of higher education board", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/4", some 5⟩, [⟨.establishment, "president of state education board", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/5", some 6⟩, [⟨.establishment, "chairperson of early childhood board", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/6", some 7⟩, [⟨.establishment, "commissioner of education", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/7", some 8⟩, [⟨.power, "governor", "appoint seven members to board", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 9⟩, [⟨.duty, "appointed board members", "serve term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "governor", "stagger terms of initial appointed directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each director", "continues to serve until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 10⟩, [⟨.appropriation, "corporation", "receive, borrow, and expend money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 11⟩, [⟨.power, "corporation", "appoint staff and carry out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 12⟩, [⟨.duty, "governor", "approve changes in articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 13⟩, [⟨.duty, "corporation", "submit annual report to governor and legislature", [], [], "by first day of November", "", "", [], ""⟩,
        ⟨.duty, "corporation", "conduct annual public hearing regarding report", [], [], "notice at least fourteen days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 14⟩, [⟨.duty, "state auditor", "conduct annual audit of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "bear full cost of audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s160_810 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "certified corporation", "exercise powers under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "certified corporation", "study potential for state-coordinated educational policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "certified corporation", "determine obstacles crossing boundaries and suggest remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 3⟩, [⟨.power, "certified corporation", "create programs intervening at critical transition points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 4⟩, [⟨.power, "certified corporation", "create programs fostering cross-sector faculty exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 5⟩, [⟨.power, "certified corporation", "create programs allowing collaboration with business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/d", some 6⟩, [⟨.power, "certified corporation", "create programs providing feedback on remediation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 8⟩, [⟨.power, "certified corporation", "explore alignment between assessments and admission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 9⟩, [⟨.power, "certified corporation", "explore alignment between articulation agreements across sectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160_815 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "debts incurred by corporation", "do not constitute debt of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "corporation", "subject to nonconflicting provisions of chapter 355", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_820 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "specified departments", "contract with corporation for consistent activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified departments", "be bound by chapter 34 when contracting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_900 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "state of Missouri", "participate in federal Infant and Toddler Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "designated lead agency", "administer Part C of IDEA through regional system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated lead agency", "promulgate rules implementing Part C of IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "rule created under delegated authority", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and adopted rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.exemption, "provisions of this section", "exempt from sunset under section 23.253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_905 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "lead agency", "establish State Interagency Coordinating Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint required members under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "state interagency coordinating council", "meet at least quarterly and comply with chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "state interagency coordinating council", "advise and assist lead agency under IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "state interagency coordinating council", "assist lead agency with annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "lead agency", "submit nonemergency rules to council for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "review proposed rules and report recommendations", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "respond to council recommendations with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.exemption, "provisions of this section", "exempt from sunset under section 23.253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_910 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "lead agency", "maintain state Part C early intervention system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "lead agency", "compile data on eligible children and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.establishment, "state Part C system", "include comprehensive child-find system and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "lead agency", "monitor system expenditures for regional offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency or designee", "provide regional offices with necessary financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "lead agency", "establish bidding process for regional offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/1", some 5⟩, [⟨.procedure, "lead agency", "encourage bidders demonstrate government agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/2", some 6⟩, [⟨.procedure, "lead agency", "encourage bidders demonstrate provider collaboration agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 7⟩, [⟨.duty, "lead agency", "establish centralized system of provider enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 8⟩, [⟨.exemption, "provisions of this section", "exempt from sunset under section 23.253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_915 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "regional office proposal", "include plan to provide public-expense functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.duty, "regional office proposal", "include plan to contract or hire providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "1/3/a", some 4⟩, [⟨.duty, "regional office proposal", "include plan ensuring services are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3/b", some 5⟩, [⟨.duty, "regional office proposal", "include plan ensuring provider compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/4", some 6⟩, [⟨.duty, "regional office proposal", "include plan incorporating family-oriented approaches in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/5", some 7⟩, [⟨.duty, "regional office proposal", "include plan incorporating best available coaching practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/6", some 8⟩, [⟨.duty, "regional office proposal", "include plan developing multiple funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/7", some 9⟩, [⟨.duty, "regional office proposal", "include plan for assistive technology reutilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 10⟩, [⟨.power, "lead agency", "determine other assurances and request documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 11⟩, [⟨.exemption, "provisions of this section", "exempt from sunset under section 23.253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s160_920 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "lead agency", "use appropriated funds for another source's commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "use federal Part C funds to prevent delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "recover funds from ultimately responsible payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "this section", "does not permit reduction of medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.procedure, "lead agency", "prescribe manner of paying for direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "lead agency", "promulgate rules for third-party payer reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "lead agency or designee", "seek payment from third-party payers first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.permission, "lead agency or designee", "pay required out-of-pocket expenses directly to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.power, "lead agency", "promulgate rules establishing family fee schedule", [], ["services provided at no cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/1", some 7⟩, [⟨.effect, "fee schedule", "based on sliding scale starting at 200% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/2", some 8⟩, [⟨.effect, "fee amount", "range from five to one hundred dollars monthly", [], [], "", "$5 to $100 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/3", some 9⟩, [⟨.effect, "fee schedule", "increased for insured parents refusing recovery assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/4", some 10⟩, [⟨.procedure, "lead agency", "establish notification and service suspension procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 11⟩, [⟨.appropriation, "qualifying collections", "deposit in fund created under section 160.925", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 12⟩, [⟨.power, "lead agency", "assign collection of fees and payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligors", "pay fees and reimbursements in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "make available collection notice, fees, and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 13⟩, [⟨.exemption, "provisions of this section", "exempt from sunset under section 23.253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s160_925 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Part C Early Intervention System Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "considered state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund; disburse moneys", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund moneys", "solely for administration of sections", ["appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "state treasurer", "transfer fund balance exceeding 200% to general revenue", [], ["gifts, donations, bequests, federal money"], "end of each biennium", ">200% prior year expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.exemption, "this section", "does not sunset under section 23.253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_975 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "public and charter school", "post child abuse hotline sign", [], [], "", "", "visible public area accessible to students", [], ""⟩,
        ⟨.duty, "public and charter school", "post hotline sign in all student restrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "signs", "poster minimum 11x17 inches, eye level, large print", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "signs", "display hotline number in bold print", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "signs", "contain 911 instructions and division website directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "children's division", "create acronym for hotline number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "children's division", "promulgate rules administering section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and section", "nonseverable; rules void if assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_995 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "local board of education", "adopt written lactation accommodations policy", [], [], "before July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "require minimum three lactation opportunities daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "provide accommodations for at least one year postpartum", [], [], "", ">= 1 year", "", [], ""⟩,
        ⟨.permission, "local board of education", "permit accommodations longer than one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "local board of education", "require suitable lactation room other than restroom", [], [], "", "", "near sink and refrigerator", [], ""⟩], true⟩,
    ⟨⟨x100, "2/1", some 2⟩, [⟨.duty, "local board of education", "require ventilation and lockable privacy door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 3⟩, [⟨.duty, "local board of education", "require work surface and chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 4⟩, [⟨.duty, "local board of education", "require convenient electrical outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.duty, "department of elementary and secondary education", "develop model lactation policy", [], [], "before January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 6⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules administering section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and section", "nonseverable; rules void if assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s161_020 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.establishment, "state of Missouri", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "appoint commissioner of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "department of education", "abolished and transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "division of public schools", "abolished and type I transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.effect, "schools for deaf and blind", "type I transferred to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of education", "appoint superintendents and advisory board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_022 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.establishment, "state of Missouri", "eight-member state board of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint board members with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "make temporary appointment if assembly not session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "governor", "remove member for cause", ["after written notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.right, "board member", "receive twenty-five dollars per meeting day", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_026 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "governor", "appoint teacher representative with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher representative", "attend all meetings and deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "teacher representative", "vote or count toward quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "teacher representative", "be active classroom teacher", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "active classroom teacher", "full-time certified teacher with 5 years experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher representative", "obtain written support of local school board", [], [], "prior to accepting appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "teacher representative term", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint from same district as prior two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "governor", "appoint replacement for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "make temporary appointment if assembly not session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.effect, "teacher representative position", "becomes vacant immediately", ["ceases active teaching or misses meetings"], ["absence caused by sickness or accident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.right, "teacher representative", "receive same expense reimbursement as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.prohibition, "state board of education", "have more than one nonvoting member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s161_032 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board members", "be citizens residing in state 5 years", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint multiple members from county or district", [], [], "", "at most 1 per county/district", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint more than four of same party", [], [], "", "at most 4", "", [], ""⟩,
        ⟨.prohibition, "board member", "be school employee, official, holder/candidate public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_042 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board member", "take constitutional oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_052 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "governor", "fill vacancy with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "make temporary appointment if assembly not session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_062 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board", "elect president and vice president from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint other necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board officers", "serve at pleasure of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_072 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "state board of education", "meet semiannually in Jefferson City", [], [], "", "", "December and June", [], ""⟩,
        ⟨.power, "board president", "call meetings on seven days' written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "call meeting on request of three members", ["president absent"], [], "", "", "", [], ""⟩,
        ⟨.power, "any three board members", "call meeting by written notice", ["president and commissioner absent or refuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "make business available by electronic record", [], [], "seven business days prior", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "make decision records available by electronic media", [], [], "within forty-eight hours after meeting", "", "", [], ""⟩,
        ⟨.duty, "staff", "deliver prepared materials to members", [], [], "at least five days before", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "make nonclosed public materials available electronically", [], [], "five business days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "board members excluding teacher representative", "close meeting to teacher representative", ["affirmative vote of present non-teacher members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_082 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "board", "act only when lawfully convened", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "exercise individual authority by official position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "five members", "constitute quorum for transaction of business", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "board", "take official action only by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_092 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "state board of education", "adopt proceedings rules and formulate guidance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "state board of education", "carry out policies and supervise instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "state board of education", "direct permanent public education fund investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "institute suit to collect and return funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "state board of education", "assemble continuous school condition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.power, "state board of education", "require records and information from local officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.duty, "state board of education", "provide blanks for reporting required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.power, "state board of education", "publish separate volume of school laws", ["conditions demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.duty, "state board of education", "grant teacher qualification certificates and licenses", [], ["fee as provided in section 168.021"], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "establish requirements and formulate issuance regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "cause certificates revoked under section 168.071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.duty, "state board of education", "classify public schools and establish requirements", [], ["mandated timeline in law"], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "formulate inspection and accreditation rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "rules include alternative criteria distinction process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.duty, "state board of education", "make annual report on preceding year", [], [], "on or before designated Wednesday", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10/a", some 10⟩, [⟨.duty, "state board of education", "include statement of schools, pupils, branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10/b", some 11⟩, [⟨.duty, "state board of education", "include statement of teachers, training, salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10/c", some 12⟩, [⟨.duty, "state board of education", "include statement of receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10/d", some 13⟩, [⟨.duty, "state board of education", "include public school improvement suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10/e", some 14⟩, [⟨.duty, "state board of education", "include other required or important information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 15⟩, [⟨.duty, "state board of education", "report annually on family literacy coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 16⟩, [⟨.power, "state board of education", "require annual division reports by August 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 17⟩, [⟨.duty, "state board of education", "reserve 50 annual reports per division", [], [], "", "50 per division; 10 for library", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14", some 18⟩, [⟨.power, "state board of education", "promulgate rules classifying public schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of elementary and secondary education", "conduct public meeting on scoring guides", [], [], "at least 90 days before application", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "give 14 days advance meeting notice", [], [], "at least 14 days in advance", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "report all received comments to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15", some 19⟩, [⟨.effect, "state board of education", "has other legal powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s161_093 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "eligible resident or military person", "apply for high school equivalency certificate", [], ["holds diploma or certificate of graduation"], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "issue equivalency certificate under board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_094 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "provide examination for applicants twice yearly", [], [], "", "at least twice each year", "", [], ""⟩,
        ⟨.effect, "equivalency examination", "test applicant's knowledge of graduation courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "issue certificate based on certified scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.right, "applicant", "optionally submit contact information for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of elementary and secondary education", "maintain contact information beyond two years", [], [], "longer than two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_095 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "state board of education", "charge applicant examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "subsidize first-time taker examination fee", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_096 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "state board of education", "promulgate student data accessibility rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.duty, "department of elementary and secondary education", "publish data inventory and definitions index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1/a", some 2⟩, [⟨.duty, "department of elementary and secondary education", "include legally required personally identifiable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1/b", some 3⟩, [⟨.duty, "department of elementary and secondary education", "include proposed student data with purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 4⟩, [⟨.duty, "department of elementary and secondary education", "develop privacy compliance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/a", some 5⟩, [], true⟩,
    ⟨⟨x114, "1/2/a/a", some 6⟩, [⟨.effect, "department staff and contractors", "authorized access to student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/a/b", some 7⟩, [⟨.effect, "administrators, teachers, and personnel", "authorized access to student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/a/c", some 8⟩, [⟨.effect, "students and parents", "authorized access to own data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/a/d", some 9⟩, [⟨.effect, "authorized staff of other agencies", "authorized access to student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/b", some 10⟩, [⟨.duty, "department of elementary and secondary education", "develop research and data approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 11⟩, [⟨.prohibition, "department of elementary and secondary education", "transfer personally identifiable student data", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 12⟩, [], true⟩,
    ⟨⟨x114, "1/4/a", some 13⟩, [⟨.duty, "department of elementary and secondary education", "develop access and authentication guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4/b", some 14⟩, [⟨.duty, "department of elementary and secondary education", "develop privacy compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4/c", some 15⟩, [⟨.duty, "department of elementary and secondary education", "develop privacy and security audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4/d", some 16⟩, [⟨.duty, "department of elementary and secondary education", "develop breach planning and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4/e", some 17⟩, [⟨.duty, "department of elementary and secondary education", "develop retention and disposition policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4/f", some 18⟩, [⟨.duty, "department of elementary and secondary education", "develop data security policies and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/5", some 19⟩, [⟨.duty, "department of elementary and secondary education", "ensure ongoing privacy compliance and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6", some 20⟩, [⟨.duty, "department of elementary and secondary education", "include privacy safeguards in outsourced contracts", [], ["local service provider directory information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/7", some 21⟩, [], true⟩,
    ⟨⟨x114, "1/7/a", some 22⟩, [⟨.duty, "department of elementary and secondary education", "notify officials annually of proposed data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/7/b", some 23⟩, [⟨.duty, "department of elementary and secondary education", "notify officials annually of collection changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 24⟩, [⟨.effect, "quantifiable student performance data", "limited to locally developed or approved assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 25⟩, [], true⟩,
    ⟨⟨x114, "3/1", some 26⟩, [⟨.prohibition, "department and school districts", "collect or report juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/2", some 27⟩, [⟨.prohibition, "department and school districts", "collect or report criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/3", some 28⟩, [⟨.prohibition, "department and school districts", "collect or report biometric information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/4", some 29⟩, [⟨.prohibition, "department and school districts", "collect or report political affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/5", some 30⟩, [⟨.prohibition, "department and school districts", "collect or report student religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 31⟩, [⟨.effect, "rule under section", "effective only if chapter 536 compliant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 32⟩, [⟨.penalty, "violating organization or entity", "civil penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "violating organization or entity", "civil penalty up to $5,000 for second", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "violating organization or entity", "civil penalty up to $10,000 for subsequent", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "each different record or student violation", "separate violation for civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 33⟩, [⟨.power, "attorney general", "enforce section and seek civil remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "subpoena witnesses and require document production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "enforce subpoenas under civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s161_097 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "state board of education", "establish teacher education program evaluation standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "require national or regional accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board of education", "accept national or regional accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "equal or exceed accrediting association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.establishment, "department of elementary and secondary education", "Missouri Advisory Board for Educator Preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MABEP", "advise boards on educator preparation programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MABEP", "include at least three classroom teachers", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "MABEP", "include at least three faculty members", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "MABEP", "hold regular meetings to share concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.right, "graduate of approved program", "be granted certificate or license to teach", ["meets prescribed requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "require national or regional accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "state board of education", "align literacy coursework with MABEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x115, "4/1/a", some 5⟩, [⟨.duty, "teacher candidates", "receive training in core reading components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1/b", some 6⟩, [⟨.duty, "teacher candidates", "receive training in language development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1/c", some 7⟩, [⟨.duty, "teacher candidates", "receive training in language deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x115, "4/2/a", some 9⟩, [⟨.duty, "teacher candidates", "receive training on curricula and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2/b", some 10⟩, [⟨.duty, "teacher candidates", "receive training on assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2/c", some 11⟩, [⟨.duty, "teacher candidates", "receive training translating results into practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2/d", some 12⟩, [⟨.duty, "teacher candidates", "receive training on recommended best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 13⟩, [⟨.effect, "rule under section", "effective only if chapter 536 compliant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s161_098 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "state board of education", "report annually on retention and recruitment", [], [], "annually by December 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_099 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "state board of education", "account for curriculum promoting teacher preparation", ["evaluating teacher training programs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "Missouri school improvement program", "use performance rubric requiring parents score", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri school improvement program", "list deficiencies as area of concern", ["deficiencies noted on review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "Missouri school improvement program", "recognize difficulty of sparse population courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "develop advanced placement scoring rubric", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.power, "state board of education", "adopt rules securing physical education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.duty, "state board of education", "compile and print physical education manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.effect, "promulgated rule under chapter", "effective only if section 536.024 compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s160_011, c_s160_012, c_s160_014, c_s160_015, c_s160_021, c_s160_031, c_s160_041, c_s160_045, c_s160_051, c_s160_053, c_s160_054, c_s160_055, c_s160_061, c_s160_065, c_s160_066, c_s160_069, c_s160_075, c_s160_077, c_s160_082, c_s160_1990, c_s160_2000, c_s160_250, c_s160_2500, c_s160_2505, c_s160_251, c_s160_254, c_s160_257, c_s160_261, c_s160_262, c_s160_263, c_s160_265, c_s160_268, c_s160_2700, c_s160_2705, c_s160_2710, c_s160_2715, c_s160_272, c_s160_2720, c_s160_2725, c_s160_276, c_s160_278, c_s160_281, c_s160_283, c_s160_3300, c_s160_350, c_s160_360, c_s160_400, c_s160_403, c_s160_405, c_s160_408, c_s160_410, c_s160_415, c_s160_417, c_s160_420, c_s160_425, c_s160_451, c_s160_453, c_s160_455, c_s160_457, c_s160_480, c_s160_482, c_s160_485, c_s160_500, c_s160_514, c_s160_516, c_s160_518, c_s160_522, c_s160_526, c_s160_527, c_s160_530, c_s160_534, c_s160_539, c_s160_540, c_s160_545, c_s160_560, c_s160_570, c_s160_572, c_s160_575, c_s160_660, c_s160_663, c_s160_664, c_s160_665, c_s160_675, c_s160_700, c_s160_701, c_s160_710, c_s160_720, c_s160_775, c_s160_800, c_s160_805, c_s160_810, c_s160_815, c_s160_820, c_s160_900, c_s160_905, c_s160_910, c_s160_915, c_s160_920, c_s160_925, c_s160_975, c_s160_995, c_s161_020, c_s161_022, c_s161_026, c_s161_032, c_s161_042, c_s161_052, c_s161_062, c_s161_072, c_s161_082, c_s161_092, c_s161_093, c_s161_094, c_s161_095, c_s161_096, c_s161_097, c_s161_098, c_s161_099, c_s161_101, c_s161_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160_011, c_s160_012, c_s160_014, c_s160_015, c_s160_021, c_s160_031, c_s160_041, c_s160_045, c_s160_051, c_s160_053, c_s160_054, c_s160_055, c_s160_061, c_s160_065, c_s160_066, c_s160_069, c_s160_075, c_s160_077, c_s160_082, c_s160_1990, c_s160_2000].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_250, c_s160_2500, c_s160_2505, c_s160_251, c_s160_254, c_s160_257, c_s160_261, c_s160_262, c_s160_263, c_s160_265, c_s160_268, c_s160_2700, c_s160_2705, c_s160_2710, c_s160_2715, c_s160_272, c_s160_2720, c_s160_2725, c_s160_276, c_s160_278, c_s160_281, c_s160_283, c_s160_3300, c_s160_350, c_s160_360, c_s160_400, c_s160_403, c_s160_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s160_408, c_s160_410, c_s160_415, c_s160_417, c_s160_420, c_s160_425, c_s160_451, c_s160_453, c_s160_455, c_s160_457, c_s160_480, c_s160_482, c_s160_485, c_s160_500, c_s160_514, c_s160_516, c_s160_518].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s160_522, c_s160_526, c_s160_527, c_s160_530, c_s160_534, c_s160_539, c_s160_540, c_s160_545, c_s160_560, c_s160_570, c_s160_572, c_s160_575, c_s160_660, c_s160_663, c_s160_664, c_s160_665, c_s160_675, c_s160_700, c_s160_701, c_s160_710, c_s160_720, c_s160_775, c_s160_800, c_s160_805, c_s160_810, c_s160_815, c_s160_820, c_s160_900, c_s160_905, c_s160_910].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s160_915, c_s160_920, c_s160_925, c_s160_975, c_s160_995, c_s161_020, c_s161_022, c_s161_026, c_s161_032, c_s161_042, c_s161_052, c_s161_062, c_s161_072, c_s161_082, c_s161_092, c_s161_093, c_s161_094, c_s161_095, c_s161_096, c_s161_097, c_s161_098, c_s161_099, c_s161_101, c_s161_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N0
