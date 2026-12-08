import UsLaw.Kernel.Norm
import States.ME.Code.T20_A.S0

namespace States.ME.Rules.Code.T20_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T20_A.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T20_A.«s10»
noncomputable abbrev x2 : Sec := States.ME.Code.T20_A.«s10001»
noncomputable abbrev x3 : Sec := States.ME.Code.T20_A.«s10002»
noncomputable abbrev x4 : Sec := States.ME.Code.T20_A.«s10003»
noncomputable abbrev x5 : Sec := States.ME.Code.T20_A.«s10004»
noncomputable abbrev x6 : Sec := States.ME.Code.T20_A.«s10005»
noncomputable abbrev x7 : Sec := States.ME.Code.T20_A.«s10006»
noncomputable abbrev x8 : Sec := States.ME.Code.T20_A.«s10007»
noncomputable abbrev x9 : Sec := States.ME.Code.T20_A.«s10008»
noncomputable abbrev x10 : Sec := States.ME.Code.T20_A.«s10009»
noncomputable abbrev x11 : Sec := States.ME.Code.T20_A.«s1001»
noncomputable abbrev x12 : Sec := States.ME.Code.T20_A.«s10010»
noncomputable abbrev x13 : Sec := States.ME.Code.T20_A.«s10010-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T20_A.«s10011»
noncomputable abbrev x15 : Sec := States.ME.Code.T20_A.«s10013»
noncomputable abbrev x16 : Sec := States.ME.Code.T20_A.«s10014»
noncomputable abbrev x17 : Sec := States.ME.Code.T20_A.«s10015»
noncomputable abbrev x18 : Sec := States.ME.Code.T20_A.«s10016»
noncomputable abbrev x19 : Sec := States.ME.Code.T20_A.«s10017»
noncomputable abbrev x20 : Sec := States.ME.Code.T20_A.«s1002»
noncomputable abbrev x21 : Sec := States.ME.Code.T20_A.«s1003»
noncomputable abbrev x22 : Sec := States.ME.Code.T20_A.«s1004»
noncomputable abbrev x23 : Sec := States.ME.Code.T20_A.«s10201»
noncomputable abbrev x24 : Sec := States.ME.Code.T20_A.«s10202»
noncomputable abbrev x25 : Sec := States.ME.Code.T20_A.«s10203»
noncomputable abbrev x26 : Sec := States.ME.Code.T20_A.«s10204»
noncomputable abbrev x27 : Sec := States.ME.Code.T20_A.«s10205»
noncomputable abbrev x28 : Sec := States.ME.Code.T20_A.«s10206»
noncomputable abbrev x29 : Sec := States.ME.Code.T20_A.«s1051»
noncomputable abbrev x30 : Sec := States.ME.Code.T20_A.«s1052»
noncomputable abbrev x31 : Sec := States.ME.Code.T20_A.«s1053»
noncomputable abbrev x32 : Sec := States.ME.Code.T20_A.«s1054»
noncomputable abbrev x33 : Sec := States.ME.Code.T20_A.«s1055»
noncomputable abbrev x34 : Sec := States.ME.Code.T20_A.«s10601»
noncomputable abbrev x35 : Sec := States.ME.Code.T20_A.«s10602»
noncomputable abbrev x36 : Sec := States.ME.Code.T20_A.«s10701»
noncomputable abbrev x37 : Sec := States.ME.Code.T20_A.«s10702»
noncomputable abbrev x38 : Sec := States.ME.Code.T20_A.«s10703»
noncomputable abbrev x39 : Sec := States.ME.Code.T20_A.«s10704»
noncomputable abbrev x40 : Sec := States.ME.Code.T20_A.«s10704-A»
noncomputable abbrev x41 : Sec := States.ME.Code.T20_A.«s10705»
noncomputable abbrev x42 : Sec := States.ME.Code.T20_A.«s10706»
noncomputable abbrev x43 : Sec := States.ME.Code.T20_A.«s10706-A»
noncomputable abbrev x44 : Sec := States.ME.Code.T20_A.«s10707»
noncomputable abbrev x45 : Sec := States.ME.Code.T20_A.«s10708»
noncomputable abbrev x46 : Sec := States.ME.Code.T20_A.«s10709»
noncomputable abbrev x47 : Sec := States.ME.Code.T20_A.«s10710»
noncomputable abbrev x48 : Sec := States.ME.Code.T20_A.«s10711»
noncomputable abbrev x49 : Sec := States.ME.Code.T20_A.«s10712»
noncomputable abbrev x50 : Sec := States.ME.Code.T20_A.«s10713»
noncomputable abbrev x51 : Sec := States.ME.Code.T20_A.«s10714»
noncomputable abbrev x52 : Sec := States.ME.Code.T20_A.«s10801»
noncomputable abbrev x53 : Sec := States.ME.Code.T20_A.«s10802»
noncomputable abbrev x54 : Sec := States.ME.Code.T20_A.«s10803»
noncomputable abbrev x55 : Sec := States.ME.Code.T20_A.«s10804»
noncomputable abbrev x56 : Sec := States.ME.Code.T20_A.«s10901»
noncomputable abbrev x57 : Sec := States.ME.Code.T20_A.«s10901-A»
noncomputable abbrev x58 : Sec := States.ME.Code.T20_A.«s10902»
noncomputable abbrev x59 : Sec := States.ME.Code.T20_A.«s10902-A»
noncomputable abbrev x60 : Sec := States.ME.Code.T20_A.«s10902-B»
noncomputable abbrev x61 : Sec := States.ME.Code.T20_A.«s10903»
noncomputable abbrev x62 : Sec := States.ME.Code.T20_A.«s10904»
noncomputable abbrev x63 : Sec := States.ME.Code.T20_A.«s10904-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T20_A.«s10905»
noncomputable abbrev x65 : Sec := States.ME.Code.T20_A.«s10906»
noncomputable abbrev x66 : Sec := States.ME.Code.T20_A.«s10907»
noncomputable abbrev x67 : Sec := States.ME.Code.T20_A.«s10907-A»
noncomputable abbrev x68 : Sec := States.ME.Code.T20_A.«s10908»
noncomputable abbrev x69 : Sec := States.ME.Code.T20_A.«s10909»
noncomputable abbrev x70 : Sec := States.ME.Code.T20_A.«s10910»
noncomputable abbrev x71 : Sec := States.ME.Code.T20_A.«s10911»
noncomputable abbrev x72 : Sec := States.ME.Code.T20_A.«s10921»
noncomputable abbrev x73 : Sec := States.ME.Code.T20_A.«s10922»
noncomputable abbrev x74 : Sec := States.ME.Code.T20_A.«s10923»
noncomputable abbrev x75 : Sec := States.ME.Code.T20_A.«s10924»
noncomputable abbrev x76 : Sec := States.ME.Code.T20_A.«s10925»
noncomputable abbrev x77 : Sec := States.ME.Code.T20_A.«s10950»
noncomputable abbrev x78 : Sec := States.ME.Code.T20_A.«s10951»
noncomputable abbrev x79 : Sec := States.ME.Code.T20_A.«s10952»
noncomputable abbrev x80 : Sec := States.ME.Code.T20_A.«s10953»
noncomputable abbrev x81 : Sec := States.ME.Code.T20_A.«s10954»
noncomputable abbrev x82 : Sec := States.ME.Code.T20_A.«s10955»
noncomputable abbrev x83 : Sec := States.ME.Code.T20_A.«s10956»
noncomputable abbrev x84 : Sec := States.ME.Code.T20_A.«s10957»
noncomputable abbrev x85 : Sec := States.ME.Code.T20_A.«s10958»
noncomputable abbrev x86 : Sec := States.ME.Code.T20_A.«s10959»
noncomputable abbrev x87 : Sec := States.ME.Code.T20_A.«s10960»
noncomputable abbrev x88 : Sec := States.ME.Code.T20_A.«s10961»
noncomputable abbrev x89 : Sec := States.ME.Code.T20_A.«s10962»
noncomputable abbrev x90 : Sec := States.ME.Code.T20_A.«s10963»
noncomputable abbrev x91 : Sec := States.ME.Code.T20_A.«s10964»
noncomputable abbrev x92 : Sec := States.ME.Code.T20_A.«s10965»
noncomputable abbrev x93 : Sec := States.ME.Code.T20_A.«s10971»
noncomputable abbrev x94 : Sec := States.ME.Code.T20_A.«s10981»
noncomputable abbrev x95 : Sec := States.ME.Code.T20_A.«s10982»
noncomputable abbrev x96 : Sec := States.ME.Code.T20_A.«s10983»
noncomputable abbrev x97 : Sec := States.ME.Code.T20_A.«s10984»
noncomputable abbrev x98 : Sec := States.ME.Code.T20_A.«s10985»
noncomputable abbrev x99 : Sec := States.ME.Code.T20_A.«s10986»
noncomputable abbrev x100 : Sec := States.ME.Code.T20_A.«s11001»
noncomputable abbrev x101 : Sec := States.ME.Code.T20_A.«s11002»
noncomputable abbrev x102 : Sec := States.ME.Code.T20_A.«s11003»
noncomputable abbrev x103 : Sec := States.ME.Code.T20_A.«s11004»
noncomputable abbrev x104 : Sec := States.ME.Code.T20_A.«s11005»
noncomputable abbrev x105 : Sec := States.ME.Code.T20_A.«s11006»
noncomputable abbrev x106 : Sec := States.ME.Code.T20_A.«s11007»
noncomputable abbrev x107 : Sec := States.ME.Code.T20_A.«s11008»
noncomputable abbrev x108 : Sec := States.ME.Code.T20_A.«s11009»
noncomputable abbrev x109 : Sec := States.ME.Code.T20_A.«s1101»
noncomputable abbrev x110 : Sec := States.ME.Code.T20_A.«s11010»
noncomputable abbrev x111 : Sec := States.ME.Code.T20_A.«s11051»
noncomputable abbrev x112 : Sec := States.ME.Code.T20_A.«s11052»
noncomputable abbrev x113 : Sec := States.ME.Code.T20_A.«s11053»
noncomputable abbrev x114 : Sec := States.ME.Code.T20_A.«s11054»
noncomputable abbrev x115 : Sec := States.ME.Code.T20_A.«s11055»
noncomputable abbrev x116 : Sec := States.ME.Code.T20_A.«s11401»
noncomputable abbrev x117 : Sec := States.ME.Code.T20_A.«s11402»
noncomputable abbrev x118 : Sec := States.ME.Code.T20_A.«s11403»
noncomputable abbrev x119 : Sec := States.ME.Code.T20_A.«s11404»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adult education", "programs for individuals beyond compulsory school ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A", some 1⟩, [⟨.definition, "Agent", "individual serving as superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-B", some 2⟩, [⟨.definition, "Alternative education program", "program providing curricula to at-risk students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-C", some 3⟩, [⟨.definition, "Alternative learning", "educational option offering alternative education components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "Approved private school", "private school approved under chapter 117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-A", some 5⟩, [], true⟩,
    ⟨⟨x0, "2-A/A", some 6⟩, [⟨.definition, "At-risk student", "student not meeting promotion or graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-A/B", some 7⟩, [⟨.definition, "At-risk student", "student at risk for dropping out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-A/C", some 8⟩, [⟨.definition, "At-risk student", "truant student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-A/D", some 9⟩, [⟨.definition, "At-risk student", "economically disadvantaged student qualifying for lunch program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.definition, "Board of directors", "governing body for school administrative district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3-A", some 11⟩, [⟨.definition, "Child with a disability", "same meaning as in section 7001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.definition, "Commissioner", "Commissioner of Education or commissioner's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "Community school district", "state-approved unit of multiple municipalities or districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "Cooperative board", "governing body for career-technical education region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6-A", some 15⟩, [⟨.definition, "Courses of study", "elementary and secondary courses aligned with 6209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 17⟩, [⟨.definition, "District board of trustees", "body with statutory powers for CSD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 18⟩, [⟨.definition, "District school committee", "governing body for community school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 19⟩, [⟨.definition, "Elementary school", "school portion providing instruction in K-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 20⟩, [⟨.definition, "Elementary student", "student enrolled in elementary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11-A", some 21⟩, [⟨.definition, "Extended learning opportunity", "experience outside classroom emphasizing career exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 22⟩, [], true⟩,
    ⟨⟨x0, "13", some 23⟩, [], true⟩,
    ⟨⟨x0, "13-A", some 24⟩, [], true⟩,
    ⟨⟨x0, "13-A/A", some 25⟩, [⟨.definition, "Homeless student", "eligible student lacking adequate nighttime residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13-A/B-1", some 27⟩, [], true⟩,
    ⟨⟨x0, "13-A/B-1/1", some 28⟩, [⟨.definition, "Homeless student", "eligible youth sharing housing or in shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13-A/B-1/2", some 29⟩, [⟨.definition, "Homeless student", "eligible youth living in car or park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13-A/B-1/3", some 30⟩, [⟨.definition, "Homeless student", "eligible youth whose residence not for humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13-A/B-1/4", some 31⟩, [⟨.definition, "Homeless student", "migratory child qualifying as homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13-A/C", some 32⟩, [⟨.exemption, "person in correctional or detention facility", "not a homeless student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 33⟩, [⟨.definition, "Joint committee", "governing body implementing secondary education contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 34⟩, [⟨.definition, "Kindergarten", "one-year or 2-year childhood education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 35⟩, [], true⟩,
    ⟨⟨x0, "17", some 36⟩, [⟨.definition, "Major capital costs", "defined in section 15672, subsection 18-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 37⟩, [⟨.definition, "Minor capital costs", "defined in section 15672, subsection 20-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 38⟩, [⟨.definition, "Municipal school unit", "state-approved unit of single municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19-A", some 39⟩, [⟨.definition, "Newly incurred capital outlay", "school construction project approved voter funding", [], [], "on or after June 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 40⟩, [⟨.definition, "Parent", "parent, guardian or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20-A", some 41⟩, [⟨.definition, "Previous education unit", "unit operating public schools prior to reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 42⟩, [⟨.definition, "Principal", "person supervising school operation and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 43⟩, [⟨.definition, "Private school", "private body formed for K-12 education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 44⟩, [⟨.definition, "Private school for tuition", "private school approved under 2951-2955", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23-A", some 45⟩, [⟨.definition, "Public preschool program", "public elementary program instructing age 3-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23-B", some 46⟩, [], true⟩,
    ⟨⟨x0, "23-B/A", some 47⟩, [⟨.definition, "Publicly supported secondary school", "public secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23-B/B", some 48⟩, [⟨.definition, "Publicly supported secondary school", "approved private school enrolling >= 60% public", [], [], "", ">= 60% public students", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23-C", some 49⟩, [], true⟩,
    ⟨⟨x0, "23-C/A", some 50⟩, [⟨.definition, "Public education", "education provided primarily at public expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23-C/B", some 51⟩, [⟨.definition, "Public education", "education meeting all state federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23-C/C", some 52⟩, [⟨.definition, "Public education", "education provided free from K to 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23-C/D", some 53⟩, [⟨.definition, "Public education", "education provided per section 1001, subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 54⟩, [⟨.definition, "Public school", "school governed by board and publicly funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A", some 55⟩, [], true⟩,
    ⟨⟨x0, "24-A/A", some 56⟩, [⟨.definition, "emergency children's shelter", "facility licensed to board <= 10 children", [], [], "", "<= 10 children; <= 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A/B", some 57⟩, [⟨.definition, "foster home", "private home caring for <= 6 children", [], [], "", "<= 6 children", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A/C", some 58⟩, [⟨.definition, "specialized children's home", "licensed facility caring for <= 4 children", [], [], "", "<= 4 children", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A/D", some 59⟩, [⟨.definition, "children's residential care facility", "facility providing board and care regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A/D/1", some 60⟩, [⟨.definition, "group home", "children's residential care facility up to 10", [], [], "", "<= 10 children", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A/D/2", some 61⟩, [⟨.definition, "residential agency", "residential care facility for > 10 children", [], [], "", "> 10 children", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A/D/3", some 62⟩, [⟨.definition, "residential treatment center", "residential care facility with integrated treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A/D/4", some 63⟩, [⟨.definition, "residential treatment facility", "residential care facility without educational component", [], [], "", "> 10 children", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-A/D/5", some 64⟩, [⟨.definition, "therapeutic group home", "residential care facility for up to 10", [], [], "", "<= 10 children", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-B", some 65⟩, [⟨.definition, "Regional school unit", "unit established pursuant to chapter 103-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24-C", some 66⟩, [⟨.definition, "Regional school unit board", "board of directors of regional school unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 67⟩, [⟨.definition, "School administrative district", "state-approved unit providing education to district students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 68⟩, [⟨.definition, "School administrative unit", "state-approved unit of school administration", [], ["career and technical education region"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/A", some 69⟩, [⟨.definition, "School administrative unit", "municipal school unit", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/B", some 70⟩, [⟨.definition, "School administrative unit", "regional school unit under chapter 103-A", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/C", some 71⟩, [⟨.definition, "School administrative unit", "approved alternative organizational structure", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/D", some 72⟩, [⟨.definition, "School administrative unit", "non-K-12 school administrative district unreorganized", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/E", some 73⟩, [⟨.definition, "School administrative unit", "community school district not reorganized", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/F", some 74⟩, [⟨.definition, "School administrative unit", "operating municipal district not reorganized", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/G", some 75⟩, [⟨.definition, "School administrative unit", "unit forming part of alternative structure", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/H", some 76⟩, [⟨.definition, "School administrative unit", "authorized public charter school", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 77⟩, [], true⟩,
    ⟨⟨x0, "28", some 78⟩, [⟨.definition, "School board", "governing body for school administrative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 79⟩, [⟨.definition, "School committee", "governing body for municipal school unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 80⟩, [⟨.definition, "School construction project", "defined in section 15901, subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 81⟩, [⟨.definition, "School union", "units joined for joint administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 82⟩, [⟨.definition, "Secondary school", "school portion providing instruction in grades 9-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 83⟩, [⟨.definition, "Secondary student", "student enrolled in secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 84⟩, [⟨.definition, "Special school district", "district created by law constructing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34-A", some 85⟩, [], true⟩,
    ⟨⟨x0, "34-B", some 86⟩, [], true⟩,
    ⟨⟨x0, "34-B/A", some 87⟩, [⟨.definition, "State agency client", "qualifying disabled child placed by DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34-B/B", some 88⟩, [⟨.definition, "State agency client", "qualifying disabled child under DOC custody; infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 89⟩, [], true⟩,
    ⟨⟨x0, "36", some 90⟩, [⟨.definition, "State board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 91⟩, [], true⟩,
    ⟨⟨x0, "37-A", some 92⟩, [⟨.definition, "State valuation", "value certified under Title 36, section 305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 93⟩, [⟨.definition, "Subdistrict", "geographic subdivision of district for elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 94⟩, [⟨.definition, "Superintendent", "appointed person responsible under Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 95⟩, [⟨.definition, "Union committee", "governing body for school union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 96⟩, [], true⟩,
    ⟨⟨x0, "42", some 97⟩, [⟨.definition, "Career and technical education center", "defined in section 8301-A, subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "43", some 98⟩, [⟨.definition, "Career and technical education", "defined in section 8301-A, subsection 2-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 99⟩, [⟨.definition, "Career and technical education region", "defined in section 8301-A, subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "45", some 100⟩, [⟨.definition, "Career and technical education satellite program", "defined in section 8301-A, subsection 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "state", "Education Research Institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "create and maintain early care data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "conduct exploratory long-term research on education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Legislature", "contract with UMS for institute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University of Maine System", "appoint institute coordinating personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute coordinating personnel", "consult with and act for Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "state", "Education Research Institute Steering Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative committee", "appoint steering committee members for 2-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "steering committee", "meet at least four times each year", [], [], "", "4 times each year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [⟨.effect, "steering committee", "includes member of education legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [⟨.effect, "steering committee", "includes member of Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 4⟩, [⟨.effect, "steering committee", "includes member of State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 5⟩, [⟨.effect, "steering committee", "includes member of University of Maine System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/E", some 6⟩, [⟨.effect, "steering committee", "includes member of Maine School Management Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/F", some 7⟩, [⟨.effect, "steering committee", "includes member of Maine Education Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/G", some 8⟩, [⟨.effect, "steering committee", "includes member of Maine Municipal Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/H", some 9⟩, [⟨.effect, "steering committee", "includes member of Maine Principals Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/I", some 10⟩, [⟨.effect, "steering committee", "includes member of Early Childhood Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "steering committee", "elect chair for 2-year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.duty, "institute", "maintain information system at UMS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested group or individual", "use information system and research results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "postsecondary institution", "require hemophiliac to do hazardous activity", [], ["board approved essential prerequisite"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "postsecondary institution", "refuse admission solely for hemophilia", [], ["prevents required physical activity courses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "institution trustees or officers", "turn over student records to department", [], [], "ceasing to function", "", "", [], ""⟩,
        ⟨.duty, "department", "preserve extinct institution records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner", "collect and safely deposit extinct records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "commissioner", "prepare transcripts from extinct records", ["requested for scholastic or certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.effect, "certified transcript copy", "accepted as legal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.duty, "department", "charge nominal transcript fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "officer of postsecondary institution", "receive perquisite fee for degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "postsecondary institution", "pay degree fees into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "injurious hazing", "action endangering health or humiliating student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.definition, "institution", "postsecondary institution incorporated in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.definition, "trustees", "governing board of postsecondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.definition, "violator", "person or organization engaging in hazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 6⟩, [⟨.duty, "trustees", "adopt public order rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 7⟩, [⟨.duty, "trustees", "adopt rules prohibiting injurious hazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 9⟩, [⟨.duty, "trustees", "establish non-associate ejection penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 10⟩, [⟨.duty, "trustees", "establish student or faculty discipline penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 11⟩, [⟨.duty, "trustees", "establish organization recision penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.duty, "trustees", "assign administration; establish appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.duty, "trustees", "set forth rules and give students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.effect, "rules", "part of bylaws of affiliated organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "department", "designated state postsecondary review entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "make rules for review entity activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Endowment Incentive Fund", "created to match private donations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriations nonlapsing and carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Treasurer of State", "custodial care of endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "deposit state funds", [], [], "", "", "Title 5 section 135", [], ""⟩,
        ⟨.effect, "investment interest", "credited to postsecondary entity or foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "disburse endowment fund upon certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "boards of trustees", "adopt matching criteria for private gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university president", "recommend endowment criteria to board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university president", "direct board of visitors to review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endowment fund criteria", "must match only academic purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "academic purposes", "scholarships professorships or endowed faculty positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A", some 3⟩, [⟨.duty, "boards of trustees", "set standards for qualifying gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 4⟩, [⟨.duty, "boards of trustees", "establish gift minimums and maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/C", some 5⟩, [⟨.duty, "boards of trustees", "establish additional qualifications for endowment incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.effect, "qualified recipients", "entities and 501(c)(3) foundations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foundations", "receive manage and hold matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified recipients", "pool matching funds with other gifts", [], ["donor conditions to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [], true⟩,
    ⟨⟨x7, "5/A", some 8⟩, [], true⟩,
    ⟨⟨x7, "5/A/1", some 9⟩, [⟨.appropriation, "State Treasurer", "available 70% to UMaine System", ["appropriation over $10,000,000"], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/2", some 10⟩, [⟨.appropriation, "State Treasurer", "available 25% to Community Colleges", ["appropriation over $10,000,000"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/3", some 11⟩, [⟨.appropriation, "State Treasurer", "available 5% to Maritime Academy", ["appropriation over $10,000,000"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/B/1", some 13⟩, [⟨.appropriation, "State Treasurer", "available 75% to UMaine System", ["appropriation $10,000,000 or less"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B/2", some 14⟩, [⟨.appropriation, "State Treasurer", "available 20% to Community Colleges", ["appropriation $10,000,000 or less"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B/3", some 15⟩, [⟨.appropriation, "State Treasurer", "available 5% to Maritime Academy", ["appropriation $10,000,000 or less"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [⟨.duty, "Board of Trustees UMaine", "allocate funds proportionately to universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 17⟩, [⟨.prohibition, "Legislature", "use fund appropriations to reduce others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "boards of trustees", "adopt policy prohibiting accepting speech-restricting funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of trustees", "adopt process reviewing gift restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "donor", "designate funds for particular purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "residential postsecondary institution", "provide meningococcal disease and vaccine information", [], [], "to entering residential student", "", "", [], ""⟩,
        ⟨.duty, "residential postsecondary institution", "direct student share information with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "postsecondary institution", "provide meningococcal vaccine to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.definition, "college or university", "postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.power, "college or university", "regulate firearms possession on property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "school boards", "perform statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "school boards", "perform duties prescribed in Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1-A", some 1⟩, [⟨.duty, "school boards", "adopt policies governing school administrative units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.duty, "school boards", "manage schools, provide custody, care, repairs, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.duty, "school boards", "select superintendent pursuant to section 1051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 4⟩, [⟨.prohibition, "school boards", "deny school building use solely for politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 5⟩, [], true⟩,
    ⟨⟨x11, "5/A", some 6⟩, [⟨.permission, "school boards", "pay employee and family insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B", some 7⟩, [⟨.permission, "school boards", "provide direct reimbursement for dental costs", [], [], "", "orthodontic limited to 60%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/1", some 8⟩, [⟨.duty, "school boards", "adopt funding guidelines and provide fixed costs", [], [], "prior to plan operation", "", "", [], ""⟩,
        ⟨.duty, "school boards", "hold immediate claims costs in segregated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/2", some 9⟩, [⟨.power, "entity establishing direct reimbursement plan", "exercise corporate powers for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/3", some 10⟩, [⟨.permission, "school board", "establish plan as separate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/4", some 11⟩, [], true⟩,
    ⟨⟨x11, "5/B/4/a", some 12⟩, [⟨.duty, "plan governing authority", "comprise board majority from participating units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/4/b", some 13⟩, [⟨.duty, "plan governing authority", "fix contributions, maintain reserves, manage insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/4/c", some 14⟩, [⟨.duty, "multi-unit direct reimbursement entity", "identify funds and reserves by benefit type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/4/d", some 15⟩, [⟨.duty, "multi-unit direct reimbursement entity", "specify basis for admission and departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/4/e", some 16⟩, [⟨.duty, "group plan member", "prepay initial 25% deposit before coverage", [], [], "", "25% of annual contribution", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/4/f", some 17⟩, [⟨.duty, "multi-unit direct reimbursement entity", "provide necessary operating provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/4/g", some 18⟩, [⟨.duty, "plan governing authority", "satisfy deficiency or levy assessment", [], [], "within 90 days of insufficiency", "", "", [], ""⟩,
        ⟨.duty, "group plan agreement", "provide sanctions for noncompliance with assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/5", some 19⟩, [⟨.duty, "plan governing authority", "adopt underwriting guidelines embodying adequate rates", [], [], "prior to group plan operation", "", "", [], ""⟩,
        ⟨.duty, "plan governing authority", "hold claims and ongoing funds in segregated accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/6", some 20⟩, [⟨.duty, "group plan or pool", "file certified audited financial statements", [], [], "by end of 6th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/6/a", some 21⟩, [⟨.duty, "group plan or pool", "include appropriate reserves for known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/6/b", some 22⟩, [⟨.duty, "group plan or pool", "include incurred but not reported claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/6/c", some 23⟩, [⟨.duty, "group plan or pool", "include unearned contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/6/d", some 24⟩, [⟨.duty, "group plan or pool", "include bad debt reserves and adequacy info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group plan or pool", "file two copies with Insurance Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "perform audit if plan fails to file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group plan or pool", "reimburse Superintendent for audit cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B/7", some 25⟩, [⟨.effect, "reimbursement plan or program", "not an insurer; not doing insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/C", some 26⟩, [⟨.permission, "school boards", "pay liability insurance premiums for employees, officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/D", some 27⟩, [⟨.permission, "school boards", "provide other employee benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school boards", "offering optional health or dental plans allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-A", some 28⟩, [⟨.permission, "school boards", "participate in public self-funded pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-B", some 29⟩, [⟨.permission, "school boards", "participate in workers' compensation self-insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-C", some 30⟩, [⟨.duty, "school boards", "permit deceased teacher's spouse/dependent to continue coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "make coverage available to children until 19", [], [], "", "until age 19", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D", some 31⟩, [⟨.permission, "school boards", "arrange group self-insurance health or dental program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/A", some 32⟩, [], true⟩,
    ⟨⟨x11, "5-D/A/1", some 33⟩, [⟨.definition, "Program", "group self-insurance health or dental program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/A/2", some 34⟩, [⟨.definition, "Program provider", "unit or interlocal entities arranging program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/A/3", some 35⟩, [⟨.definition, "Qualified actuary", "member of American Academy of Actuaries qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/B", some 36⟩, [⟨.duty, "program provider", "maintain reserve meeting statutory components", [], ["first 2 years under 5-D/D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/B/1", some 37⟩, [⟨.duty, "program provider", "include 2.5 months estimated claims and costs", [], [], "", "2.5 months claims and costs", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/B/2", some 38⟩, [⟨.duty, "program provider", "include actuary-determined ultimate expected unpaid losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program provider", "maintain required reserve for each program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/C", some 39⟩, [⟨.permission, "program provider", "purchase recommended excess or stop-loss insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/D", some 40⟩, [⟨.exemption, "program", "paragraph B does not apply", [], [], "first 2 years of self-insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/D/1", some 41⟩, [⟨.duty, "program provider", "maintain 1 month reserve before first year", [], [], "before first operating year", "1 month claims and costs", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/D/2", some 42⟩, [], true⟩,
    ⟨⟨x11, "5-D/D/2/a", some 43⟩, [⟨.duty, "program provider", "attain year 1 reserve levels", [], [], "by end of first year", "2 months plus unpaid losses", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/D/2/b", some 44⟩, [⟨.duty, "program provider", "attain year 2 reserve levels", [], [], "by end of 2nd year", "2.5 months plus unpaid losses", "", [], ""⟩,
        ⟨.effect, "program provider", "reduce required reserve by stop-loss credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program provider", "continue program without required reserve amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/E", some 45⟩, [⟨.prohibition, "program provider", "contract with unqualified 3rd-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/F", some 46⟩, [⟨.duty, "3rd-party administrator applicant", "file and maintain continuous fidelity bond", [], ["other state bonding law applies"], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/F/1", some 47⟩, [⟨.effect, "fidelity bond amount", "greater of $50,000 or 5% contributions", [], [], "", "greater of $50,000 or 5%", "collection-only administrator", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/F/2", some 48⟩, [⟨.effect, "fidelity bond amount", "greater of $50,000 or 5% claims", [], [], "", "greater of $50,000 or 5%", "claims-only administrator", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/F/3", some 49⟩, [⟨.effect, "fidelity bond amount", "greater of subparagraph (1) and (2) amounts", [], [], "", "", "collecting and paying administrator", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/G", some 50⟩, [⟨.duty, "program provider", "contract for coverage meeting state benefit levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5-D/H", some 51⟩, [⟨.duty, "group self-insurance program", "obtain approval as multiple-employer welfare arrangement", ["established through interlocal agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 52⟩, [⟨.duty, "school boards", "adopt courses of study aligned with section 6209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 53⟩, [⟨.duty, "school boards", "prescribe tuition for ceded territory residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 54⟩, [⟨.duty, "school boards", "operate or provide for K-12 programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school boards", "operate or provide public preschool programs", ["State provides adequate start-up funding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "determine attendance, classify and transfer students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "direct superintendent to request placement designation", ["no school or contract and student unable to enroll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A", some 55⟩, [⟨.duty, "school board", "ensure expulsion proceedings include due process", ["intends to consider expulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/A", some 56⟩, [], true⟩,
    ⟨⟨x11, "8-A/A/1", some 57⟩, [], true⟩,
    ⟨⟨x11, "8-A/A/1/a", some 58⟩, [⟨.duty, "superintendent", "give written notice of hearing date/time/place", [], [], "before expulsion hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/A/1/b", some 59⟩, [⟨.duty, "superintendent", "give written notice of incident description", [], [], "before expulsion hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/A/1/c", some 60⟩, [⟨.duty, "superintendent", "give written notice of record review right", [], [], "before expulsion hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/A/1/d", some 61⟩, [⟨.duty, "superintendent", "give written notice of hearing process description", [], [], "before expulsion hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/A/1/e", some 62⟩, [⟨.duty, "superintendent", "give written notice of expulsion consequences", [], [], "before expulsion hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/A/1/f", some 63⟩, [⟨.duty, "superintendent", "give written notice of legal services list", [], [], "before expulsion hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "create and update legal services list annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/A/2", some 64⟩, [⟨.duty, "superintendent", "invite parents and student to procedural meeting", [], [], "before expulsion hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/B", some 65⟩, [], true⟩,
    ⟨⟨x11, "8-A/B/1", some 66⟩, [⟨.right, "student", "present and cross-examine witnesses", [], [], "", "", "expulsion hearing", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/B/2", some 67⟩, [⟨.right, "student", "have attorney or representation", [], [], "", "", "expulsion hearing", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/B/3", some 68⟩, [⟨.duty, "witnesses", "be sworn in", [], [], "", "", "expulsion hearing", [], ""⟩,
        ⟨.power, "hearing chair", "swear in witnesses", [], [], "", "", "expulsion hearing", [], ""⟩], true⟩,
    ⟨⟨x11, "8-A/C", some 69⟩, [⟨.duty, "school board", "provide written decision by certified mail", [], [], "after expulsion hearing", "", "", [], ""⟩,
        ⟨.permission, "school board", "include reentry plan in decision notice", [], [], "after expulsion hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 70⟩, [⟨.duty, "school board", "expel student if necessary for school", [], ["enrolled in grade 5 or below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/A", some 71⟩, [⟨.duty, "school board", "expel deliberately disobedient or disorderly student", [], ["enrolled in grade 5 or below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/B", some 72⟩, [⟨.duty, "school board", "expel student for infractions of violence", [], ["enrolled in grade 5 or below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/C", some 73⟩, [⟨.duty, "school board", "expel student possessing unauthorized firearm or weapon", [], ["enrolled in grade 5 or below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/D", some 74⟩, [⟨.duty, "school board", "expel student using weapon causing/threatening injury", [], ["enrolled in grade 5 or below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/E", some 75⟩, [⟨.duty, "school board", "expel student possessing/furnishing/trafficking scheduled drug", [], ["enrolled in grade 5 or below"], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "readmit student on evidence behavior unlikely recurring", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize principal to suspend up to 10 days", [], [], "", "up to 10 days", "", [], ""⟩,
        ⟨.prohibition, "school board", "authorize out-of-school suspension for grade <=5", [], ["subsection 9-A", "imminent danger", "interventions ineffective"], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-school suspension for grade <=5", "may not exceed 3 days", [], [], "", "up to 3 days", "", [], ""⟩,
        ⟨.power, "school board", "authorize modifying expulsion requirement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "require substance use disorder services participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "provide educational services in alternative setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-A", some 76⟩, [⟨.duty, "school board", "adopt firearm expulsion and law enforcement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-A/A", some 77⟩, [⟨.duty, "school board", "expel student possessing firearm at school", [], ["superintendent modifies requirement in writing"], "not less than 1 year", "", "", [], ""⟩,
        ⟨.duty, "school board", "make placement change under IDEA", [], [], "", "", "student with disability", [], ""⟩], true⟩,
    ⟨⟨x11, "9-A/B", some 78⟩, [], true⟩,
    ⟨⟨x11, "9-A/B/1", some 79⟩, [⟨.permission, "school board", "offer firearm instruction or allow instructional firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-A/B/2", some 80⟩, [⟨.permission, "school board", "provide alternative educational services to expelled student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-A/C", some 81⟩, [⟨.power, "principal", "suspend immediately for good cause firearm possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-B", some 82⟩, [⟨.power, "school board", "sanction child with disability for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize administrators to suspend up to 10 days", [], [], "", "up to 10 days", "", [], ""⟩,
        ⟨.exemption, "school board", "providing tutor/transportation/special education during short suspension", ["suspended 10 days or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "discipline child with disability consistent with IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C", some 83⟩, [⟨.power, "school board", "exercise option A or B in expelling student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/A", some 84⟩, [⟨.power, "school board", "expel student for specific period", [], [], "", "up to instructional days of year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B", some 85⟩, [⟨.power, "school board", "expel student for unspecified period with reentry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "ensure expelled student is provided reentry plan", ["authorizes superintendent for reentry plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B/1", some 86⟩, [⟨.duty, "superintendent or designee", "develop reentry plan in consultation with family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B/2", some 87⟩, [⟨.duty, "superintendent or designee", "send certified letter or deliver meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B/3", some 88⟩, [⟨.duty, "school staff", "develop reentry plan", ["student and parents do not attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B/4", some 89⟩, [⟨.duty, "superintendent", "provide reentry plan to family in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B/5", some 90⟩, [⟨.duty, "superintendent", "designate employee to review student progress", [], [], "1 month, 3 months, 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B/6", some 91⟩, [⟨.permission, "reentry plan", "require student to take reasonable readiness measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student and parents", "pay for determined necessary professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B/7", some 92⟩, [⟨.permission, "superintendent", "notify IEP team for expelled disabled child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-C/B/8", some 93⟩, [⟨.duty, "superintendent", "report expulsion and readmission data annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-D", some 94⟩, [⟨.exemption, "parents of expelled student", "paying for required professional services", ["condition A or B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-D/A", some 95⟩, [⟨.effect, "student eligibility under 34 CFR 300.530(d)", "exempts parents from professional service payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9-D/B", some 96⟩, [⟨.effect, "subsequent disability finding under 34 CFR 300.534(d)", "exempts parents from professional service payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 97⟩, [], true⟩,
    ⟨⟨x11, "10-A", some 98⟩, [⟨.duty, "school board", "adopt educational materials selection policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "approve educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 99⟩, [], true⟩,
    ⟨⟨x11, "11-A", some 100⟩, [⟨.duty, "school board", "adopt communicable disease health safeguard policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 101⟩, [⟨.power, "school board", "adjust salaries of compelled absent employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "reduce pay for bona fide holiday observance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 12 and section 13604", "apply only to qualified yearly/tenured personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 102⟩, [⟨.duty, "school board", "develop administrator nondiscriminatory hiring practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/A", some 103⟩, [⟨.duty, "school board", "include job descriptions creation or reassessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/B", some 104⟩, [⟨.duty, "school board", "include clearly stated position criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/C", some 105⟩, [⟨.duty, "school board", "include interview format based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 106⟩, [⟨.duty, "school board", "oversee insurance purchasing by competitive bidding", [], ["provided by waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "seek competitive bid at least every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "school board", "group qualifying insurance lines into single bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "secure 3-year term or 3+2 one-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/A", some 107⟩, [], true⟩,
    ⟨⟨x11, "14/A/1", some 108⟩, [⟨.power, "school board", "waive competitive bidding during insurance emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "subject policy to competitive bidding at renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/A/2", some 109⟩, [⟨.power, "school board", "waive competitive bidding if single source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/A/3", some 110⟩, [⟨.power, "school board", "waive competitive bidding for excess insurance line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/A/4", some 111⟩, [⟨.power, "school board", "waive competitive bidding for workers' comp/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/A/5", some 112⟩, [⟨.power, "school board", "waive bidding if municipal package bidding applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/B", some 113⟩, [⟨.duty, "school board", "maintain registry of bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "send invitations to bid to registered bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agents, brokers and risk pools", "submit written request to enter registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "remove bidder failing to bid on 3 proposals", [], [], "", "3 consecutive proposals", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C", some 114⟩, [⟨.definition, "competitive bidding", "multistep process specified in paragraph 14/C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/1", some 115⟩, [⟨.duty, "school board", "develop prequalification questionnaire", [], [], "at least 4 months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/1/a", some 116⟩, [⟨.duty, "school board", "include qualification questions and licensing requirements in questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/1/b", some 117⟩, [⟨.duty, "school board", "include evaluation criteria and scoring weights in questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/1/c", some 118⟩, [⟨.duty, "school board", "include prescreening statement and market allocation restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/1/d", some 119⟩, [⟨.duty, "school board", "include contact, submission deadline and opening notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2", some 120⟩, [⟨.duty, "school board", "approve request for proposal", [], [], "same time frame as questionnaire", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/a", some 121⟩, [⟨.duty, "school board", "include insurance lines and minimum coverage definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/b", some 122⟩, [⟨.duty, "school board", "include basic underwriting information in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/c", some 123⟩, [⟨.duty, "school board", "include at least 3-year loss run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/d", some 124⟩, [⟨.duty, "school board", "include definition of required services in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/e", some 125⟩, [⟨.duty, "school board", "include minimum A.M. Best rating category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/f", some 126⟩, [⟨.duty, "school board", "include evaluation criteria with cost at minimum 50%", [], [], "", "minimum 50% weight", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/g", some 127⟩, [⟨.duty, "school board", "include contact, bid opening details and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/h", some 128⟩, [⟨.duty, "school board", "include contact for written questions and answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/2/i", some 129⟩, [⟨.duty, "school board", "include binder deadline and default award terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/3", some 130⟩, [⟨.duty, "school board", "provide questionnaire and proposal to registered bidders", [], [], "4 months before policy expiration", "", "", [], ""⟩,
        ⟨.duty, "bidder", "return completed questionnaire with insurer preferences", [], [], "before stated date and time", "", "", [], ""⟩,
        ⟨.duty, "three persons", "independently review questionnaire and score bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewers", "select up to 5 highest-rated qualified bidders", [], [], "", "up to 5 bidders", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/4", some 131⟩, [⟨.duty, "school board", "allocate at least one insurer per selected bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "allocate market by preference, incumbency, and score", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "set bid closing date 30 days before expiration", [], [], "30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/C/5", some 132⟩, [⟨.duty, "three persons", "independently review bids and make award decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "award bid to highest-rated conforming proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "resolve tie scores in best interest of school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "conduct minor negotiations affecting price up to 5%", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.duty, "each reviewer", "keep written records of rankings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "announce award publicly and notify bidders in writing", [], [], "no later than 5 days", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "submit written insurance binder", [], [], "within 5 days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/D", some 133⟩, [⟨.duty, "health plan administrator", "obtain competitive bids through RFP every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "health plan administrator", "make RFP responses available to requesting units", [], ["confidential proprietary information"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "compare self-insured plan costs to insured products", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/E", some 134⟩, [⟨.right, "school administrative unit", "request employee and retiree loss information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member school boards", "authorize alternative structure to contract single health policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative structure governing body", "provide 6 months notice to insurer before effective", [], [], "at least 6 months before", "", "", [], ""⟩,
        ⟨.prohibition, "alternative organizational structure", "revoke single health insurance policy within 5 years", [], [], "5 years after effective date", "", "", [], ""⟩,
        ⟨.duty, "alternative organizational structure", "provide notice of revocation at least 6 months", [], [], "at least 6 months before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 135⟩, [⟨.duty, "school board", "adopt districtwide student code of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/A", some 136⟩, [⟨.duty, "student code of conduct", "define unacceptable student behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/B", some 137⟩, [⟨.duty, "student code of conduct", "establish standards of student responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/C", some 138⟩, [⟨.duty, "student code of conduct", "prescribe consequences for conduct violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/D", some 139⟩, [⟨.duty, "student code of conduct", "describe referral procedures for special services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/E", some 140⟩, [⟨.duty, "student code of conduct", "establish criteria for reassessing education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/F", some 141⟩, [⟨.duty, "student code of conduct", "establish threat assessment and intervention policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/G", some 142⟩, [⟨.duty, "student code of conduct", "establish guidelines for reporting violence offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/H", some 143⟩, [⟨.duty, "student code of conduct", "establish bullying and harassment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/I", some 144⟩, [⟨.prohibition, "school", "withhold recess for grades 5 or below", [], ["restorative interventions if no alternative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/J", some 145⟩, [⟨.prohibition, "school", "issue out-of-school suspension or expulsion", [], ["imminent danger and interventions ineffective", "s:grade 5 or below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/K", some 146⟩, [⟨.prohibition, "school", "suspend student out-of-school over 3 days", [], [], "", "over 3 days; s:grade 5 or below", "", [], ""⟩,
        ⟨.duty, "school board", "ensure officials inform community of code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15-A", some 147⟩, [⟨.duty, "school board", "consider specified districtwide disciplinary policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15-A/A", some 148⟩, [⟨.duty, "disciplinary policies", "focus on positive interventions and expectations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "positive interventions", "instructional and environmental supports teaching alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15-A/B", some 149⟩, [⟨.duty, "disciplinary policies", "focus on positive and restorative interventions", [], ["specifically required by law"], "", "", "", [], ""⟩,
        ⟨.definition, "restorative interventions", "practices designed to strengthen relationships and repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15-A/C", some 150⟩, [⟨.duty, "disciplinary policies", "allow administrator discretion regarding discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15-A/D", some 151⟩, [⟨.duty, "disciplinary policies", "require written notice of student suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "ensure administrators inform community of policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 152⟩, [⟨.duty, "school board", "annually approve health safety emergency plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan approval", "is public information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "form safety steering committee", ["requested by member or full-time employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable bargaining unit", "choose majority of employee steering members", ["covered by collective bargaining"], [], "", "", "", [], ""⟩,
        ⟨.duty, "steering committee", "regularly review and refine plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/A", some 153⟩, [⟨.effect, "scope purpose and process description", "is public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/B", some 154⟩, [⟨.effect, "general safety and preparedness auditing info", "is public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/C", some 155⟩, [⟨.effect, "roles responsibilities and chain of command", "is public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/D", some 156⟩, [⟨.effect, "emergency conveying strategies to public", "is public information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan contents release", "subject to statutory limitations", [], ["paragraphs A to D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 157⟩, [⟨.duty, "school board", "adopt school bomb threat policy", [], [], "beginning 2002-2003 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 158⟩, [⟨.duty, "school board", "include bomb threat section in handbook", [], [], "beginning 2002-2003 school year", "", "", [], ""⟩,
        ⟨.duty, "bomb threat handbook section", "explain relevant policies protocols and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 159⟩, [⟨.duty, "governing body of school", "adopt and implement head injury policy", [], [], "beginning January 1, 2013; s:public or >60% publicly funded", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 160⟩, [⟨.duty, "school board", "provide public comment opportunity at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "establish reasonable public comment standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school board meeting", "full meeting of the school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 161⟩, [⟨.duty, "school board meeting", "regularly communicate with employees and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 162⟩, [⟨.duty, "school board meeting", "adopt and implement workplace bullying policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22/A", some 163⟩, [⟨.duty, "workplace bullying policy", "identify employee responsibility to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22/B", some 164⟩, [⟨.duty, "workplace bullying policy", "state prohibition on bullying harassment retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22/C", some 165⟩, [⟨.duty, "workplace bullying policy", "outline superintendent implementation and enforcement responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22/D", some 166⟩, [⟨.duty, "workplace bullying policy", "provide procedure for reporting bullying incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22/E", some 167⟩, [⟨.duty, "workplace bullying policy", "provide procedure for investigating bullying incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22/F", some 168⟩, [⟨.duty, "workplace bullying policy", "state rights do not limit other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workplace bullying policy", "subject to collective bargaining dispute process", ["employee covered by agreement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "bullying", "includes cyberbullying under section 6554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23", some 169⟩, [⟨.duty, "school board", "prohibit personal electronic devices during day", [], [], "by August 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "make available model policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "model policy", "include specified medical legal language exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "24", some 170⟩, [⟨.duty, "school board", "adopt policy on building temperature standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "post temperature policy on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "seek guidance from department prior adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170]⟩

noncomputable def c_s10010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "military member or honorably discharged veteran", "in-state tuition rates", ["enrolled at UMaine, MCCS, MMA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10010_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "military spouse or dependent child", "in-state tuition and fees", ["continuously enrolled", "reassigned out-of-state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10011 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "graduation rate", "percentage enrolled completing program and graduating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.definition, "peer institutions", "postsecondary institutions selected for comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/B/3", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/B/4", some 6⟩, [], true⟩,
    ⟨⟨x14, "1/C", some 7⟩, [⟨.definition, "postsecondary institution", "educational institution offering accredited postsecondary degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 8⟩, [⟨.definition, "retention rate", "percentage continuing enrollment next school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.duty, "department", "compile retention and graduation rate data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/A", some 10⟩, [], true⟩,
    ⟨⟨x14, "2/B", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/C", some 12⟩, [], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.duty, "department", "report peer comparison data to committee", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "publish report on department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10013 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "boards of trustees", "submit annual first-generation student report", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.power, "legislative committee", "submit legislation on report subject", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10014 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.definition, "homeless student", "student under 25 verified as homeless", [], [], "", "<25 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A/1", some 2⟩, [⟨.effect, "homelessness services agency director", "may verify homeless student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A/2", some 3⟩, [⟨.effect, "homeless liaison, counselor, social worker", "may verify homeless student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A/3", some 4⟩, [⟨.effect, "student's attorney", "may verify homeless student status", ["student under 18 years of age"], [], "", "<18 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A/4", some 5⟩, [⟨.effect, "federal outreach or GEAR UP director", "may verify homeless student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A/5", some 6⟩, [⟨.effect, "state institution financial aid administrator", "may verify homeless student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 7⟩, [⟨.definition, "state postsecondary educational institution", "UMS, MCCS, Maine Maritime Academy, colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [⟨.permission, "state postsecondary educational institution", "designate staff member as homeless liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeless student liaison", "have expertise in financial aid eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeless student liaison", "assist homeless students with aid and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [], true⟩,
    ⟨⟨x16, "3/A", some 10⟩, [⟨.duty, "state postsecondary educational institution", "give full-time homeless students housing priority", ["housing resources offered and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 11⟩, [⟨.duty, "state postsecondary educational institution", "develop individual housing plans for full-time", ["housing resources offered and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 12⟩, [⟨.permission, "state postsecondary educational institution", "award grant to homeless student", [], [], "beginning fiscal year 2020-21", "", "", [], ""⟩,
        ⟨.effect, "grant award", "cost of tuition less nonrepayable aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeless student", "complete federal aid application for year", ["to be eligible for grant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant availability and amount", "subject to legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 13⟩, [⟨.duty, "state postsecondary educational institution", "establish nonlapsing fund for grant awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UMS, MCCS, Maine Maritime Academy", "include full grant funding in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.definition, "debt", "money or obligation owed from student", [], ["transcript or diploma fee charged all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.definition, "four-year postsecondary educational institution", "public or private school offering bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.definition, "two-year postsecondary educational institution", "public or private school offering associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.duty, "2-year or 4-year institution", "provide student's transcript or diploma", ["requested by current or former student"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "2-year or 4-year institution", "condition release on repayment plan agreement", [], ["debt $500 2-year", "$2,500 4-year"], "", ">=$500 or >=$2500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 5⟩, [⟨.duty, "2-year or 4-year institution", "provide student right to appeal repayment", ["repayment plan required under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 6⟩, [⟨.duty, "2-year or 4-year institution", "collect data on request reason", ["repayment plan required under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/B/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/B/3", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/B/4", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/B/5", some 11⟩, [⟨.prohibition, "2-year or 4-year institution", "require payment prior to releasing credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [⟨.duty, "multi-campus 2-year or 4-year institution", "adopt uniform transcript and diploma policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 13⟩, [⟨.power, "Superintendent of Consumer Credit Protection", "take action to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 14⟩, [⟨.effect, "violation of section", "unfair or deceptive act under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 15⟩, [⟨.power, "Superintendent of Consumer Credit Protection", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 16⟩, [⟨.duty, "2-year and 4-year institutions", "submit annual transcript release report", [], [], "annually beginning January 15, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/A", some 17⟩, [⟨.procedure, "2-year and 4-year institutions", "report released transcripts disaggregated by debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/A/1", some 18⟩, [], true⟩,
    ⟨⟨x17, "7/A/2", some 19⟩, [], true⟩,
    ⟨⟨x17, "7/B", some 20⟩, [⟨.procedure, "2-year and 4-year institutions", "report repayment accounts, outstanding amounts, status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/C", some 21⟩, [⟨.procedure, "2-year and 4-year institutions", "report requests by reason, demographics, debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "2-year and 4-year institutions", "include debt recommendation in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10016 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "President of Maine Maritime Academy", "designate nonprofit as private support organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.duty, "designated organization", "be incorporated nonprofit solely supporting Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.duty, "President or designee", "serve on private support organization board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.duty, "President of Maine Maritime Academy", "negotiate annual work plan memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organization's board of directors", "delegate work plan aspects to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.power, "President of Maine Maritime Academy", "permit organization use of Academy property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private support organization", "use property consistently with statutory purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10017 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "Higher Education Administrative Fund", "nonlapsing fund within department receiving fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fund to support reciprocity and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "subsequent provisions", "apply to school board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.definition, "employee", "person receiving ongoing payment or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A-1", some 2⟩, [⟨.definition, "stipend employee", "person receiving limited advisory/mentoring/coaching payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 3⟩, [⟨.definition, "volunteer", "person performing personal services without payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.prohibition, "board member or spouse", "be employee in public school or academy", [], [], "", "", "jurisdiction of board or union", [], ""⟩], true⟩,
    ⟨⟨x20, "2-A", some 6⟩, [⟨.prohibition, "board member or spouse", "volunteer in supervisory or administrator-reporting roles", [], [], "", "", "jurisdiction of board or union", [], ""⟩,
        ⟨.power, "school board", "prescribe other volunteer activities by policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2-B", some 7⟩, [], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.prohibition, "school board member", "be appointed to created or enhanced office", [], [], "during term and 1 year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.prohibition, "employee or spouse", "serve on school board of union unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "term of school board member", "starts immediately upon election and oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "term of school board member", "starts on town-meeting fixed date", [], [], "", "", "between municipal election and July 1st", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "school board", "follow Title 30-A section 2605 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10201 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "Energy Testing Laboratory of Maine", "established laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10202 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "ETLM", "meet safety needs of industry and public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10203 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "ETLM", "conduct tests, list products, supply labels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10204 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "persons seeking services from ETLM", "pay all fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ETLM and service recipients", "fees paid pursuant to mutual arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "ETLM", "pay received fees to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "place fees in dedicated nonlapsing account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10205 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "ETLM", "keep records of tests and moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10206 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "ETLM", "exempt from Administrative Procedure Act rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "ETLM service records", "not public records under Title 1", [], ["fiscal records maintained by ETLM"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "person holding superintendence certificate", "eligible to become superintendent", [], ["school board members for represented unit"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke superintendent certificates under section 13020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "school board", "elect superintendent by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "meet to elect superintendent", [], [], "no later than December 31st preceding", "", "", [], ""⟩,
        ⟨.duty, "school board", "meet as soon as possible after vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 3⟩, [⟨.effect, "superintendent term", "established by board, maximum 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 4⟩, [⟨.effect, "superintendent term", "expires on June 30th of expiration year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.power, "school board", "appoint agent until superintendent elected", ["failure to elect by June 30th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.duty, "school board chair and secretary", "certify facts relating to superintendent selection", [], [], "annually and when chosen", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [], true⟩,
    ⟨⟨x29, "6/A", some 8⟩, [⟨.power, "union committee", "perform school board superintendent election functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/B", some 9⟩, [⟨.procedure, "governing board", "elect superintendent pursuant to special law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/C", some 10⟩, [⟨.power, "district school committee", "elect superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/D", some 11⟩, [⟨.procedure, "school administrative units group", "elect superintendent per interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1052 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "school board", "discharge superintendent before contract term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.procedure, "school board", "discharge superintendent only for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.procedure, "school board", "discharge only after due notice and investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.procedure, "school board", "discharge only by majority vote of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.effect, "superintendent salary", "ceases on discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.right, "superintendent", "appeal discharge decision to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold hearing as part of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1053 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "union committee", "establish policy guiding superintendent service allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "district school committee", "establish policy guiding superintendent service allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "school board or union committee", "provide office, assistants, supplies and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "school board or union committee", "fix superintendent's salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1055 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "superintendent", "administer school unit; ensure policy compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "serve as ex officio secretary; perform directed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.duty, "superintendent", "keep permanent record of votes, orders, proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.duty, "superintendent", "place orders for authorized materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.duty, "superintendent", "keep financial records and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D", some 4⟩, [⟨.duty, "superintendent", "issue vouchers showing correctness of bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/A", some 6⟩, [⟨.duty, "superintendent", "inspect schools; review rules, discipline, proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 7⟩, [⟨.duty, "superintendent", "visit each school minimum required times", [], [], "", "", "each term", [], ""⟩], true⟩,
    ⟨⟨x33, "2/C", some 8⟩, [⟨.duty, "superintendent", "report annually to commissioner on comprehensive plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [⟨.duty, "superintendent", "send financial and facilities reports to board", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.duty, "superintendent", "carry out school board educational material policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [⟨.duty, "superintendent", "ensure apparatus and supplies distributed and accounted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 12⟩, [], true⟩,
    ⟨⟨x33, "6/A", some 13⟩, [⟨.duty, "superintendent", "ensure US and Maine flags displayed", [], [], "every school day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/A-1", some 14⟩, [⟨.duty, "superintendent", "ensure American flag displayed in every classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/B", some 15⟩, [⟨.duty, "superintendent", "report needed flag funds to school board", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "appropriate necessary funds for flags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 16⟩, [⟨.duty, "superintendent", "enforce all rules of school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 17⟩, [⟨.duty, "full-time superintendent", "devote entire time to superintendence in unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "full-time superintendent", "perform educational service outside unit", ["commissioner approves", "school board consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8-A", some 18⟩, [⟨.duty, "part-time superintendent", "perform agreed duties approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 19⟩, [⟨.duty, "superintendent", "report annually under oath to commissioner", [], [], "before date established by commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/A", some 20⟩, [⟨.procedure, "annual report", "contain elementary and secondary education appropriations, expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/B", some 21⟩, [⟨.procedure, "annual report", "contain number of weeks schools open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/C", some 22⟩, [⟨.procedure, "annual report", "contain number of registered students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/D", some 23⟩, [⟨.procedure, "annual report", "contain average attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/E", some 24⟩, [⟨.procedure, "annual report", "contain amount received for tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/E-1", some 25⟩, [⟨.procedure, "annual report", "contain number and type of vacant positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/F", some 26⟩, [⟨.procedure, "annual report", "contain other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 27⟩, [⟨.duty, "superintendent", "implement evaluation system for teachers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "evaluate probationary teachers each employment year", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "school board", "determine method of evaluation complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 28⟩, [⟨.duty, "superintendent", "convene notification team", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "notification team", "consist of administrator, teacher, parent, counselor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "notification team", "receive specified juvenile offense and safety info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "notification team", "determine school employees entitled to receive info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team and employees", "ensure confidentiality of juvenile criminal justice information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "ensure confidentiality training provided to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 29⟩, [⟨.duty, "superintendent", "convene reintegration team for planning", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "reintegration team", "consist of administrator, teacher, parent, counselor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reintegration team", "receive specified juvenile corrections information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reintegration team", "determine school employees who may receive info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team and employees", "ensure confidentiality of juvenile corrections information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "ensure confidentiality training provided to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10601 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "developmental disability", "mental or physical impairment meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/C/1", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/C/2", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/C/3", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/C/4", some 7⟩, [], true⟩,
    ⟨⟨x34, "1/C/5", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/C/6", some 9⟩, [], true⟩,
    ⟨⟨x34, "1/C/7", some 10⟩, [], true⟩,
    ⟨⟨x34, "1/D", some 11⟩, [], true⟩,
    ⟨⟨x34, "2", some 12⟩, [⟨.definition, "grant program", "Inclusive Higher Education Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 13⟩, [⟨.definition, "inclusive higher education", "higher education program offering comparable experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 14⟩, [⟨.definition, "intellectual disability", "subaverage intellectual functioning with adaptive impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 15⟩, [⟨.definition, "program plan", "inclusive higher education plan developed by institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10602 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "Inclusive Higher Education Grant Program", "program in department supporting postsecondary opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award competitive grants for program plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.duty, "department", "include designated department offices in administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.duty, "department", "develop and send grant materials to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/B/3", some 5⟩, [], true⟩,
    ⟨⟨x35, "1/B/4", some 6⟩, [], true⟩,
    ⟨⟨x35, "1/C", some 7⟩, [⟨.duty, "department", "designate question contact for institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 8⟩, [⟨.duty, "department", "develop application requirements consistent with subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E", some 9⟩, [⟨.power, "department", "review, approve applications and award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/F", some 10⟩, [⟨.power, "department", "adopt routine technical rules for grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 11⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 12⟩, [⟨.duty, "proposed program plan", "offer necessary supports for equal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 13⟩, [⟨.duty, "proposed program plan", "ensure access to wide academic courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 14⟩, [⟨.duty, "proposed program plan", "ensure access and support for campus life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/D", some 15⟩, [⟨.duty, "proposed program plan", "provide supports for competitive employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/E", some 16⟩, [⟨.duty, "proposed program plan", "develop and promote self-determination skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/F", some 17⟩, [⟨.duty, "proposed program plan", "offer peer mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/G", some 18⟩, [⟨.duty, "proposed program plan", "adopt admissions standards without diploma requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "curriculum-based achievement college entrance examination", "examination with questions directly from curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/H", some 19⟩, [⟨.duty, "proposed program plan", "include development of meaningful credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/I", some 20⟩, [⟨.duty, "proposed program plan", "use federal comprehensive transition program model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "show stakeholder engagement in plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 21⟩, [⟨.duty, "grant award recipient", "use 25% of funds for scholarships", [], [], "", "25%", "", [], ""⟩,
        ⟨.exemption, "scholarship recipient", "not required to hold high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 22⟩, [], true⟩,
    ⟨⟨x35, "4/A", some 23⟩, [⟨.duty, "grant award recipient", "submit semiannual program report to department", [], [], "beginning January 1, 2026, semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/A/1", some 24⟩, [], true⟩,
    ⟨⟨x35, "4/A/2", some 25⟩, [], true⟩,
    ⟨⟨x35, "4/A/3", some 26⟩, [], true⟩,
    ⟨⟨x35, "4/B", some 27⟩, [⟨.duty, "department", "submit annual grant program report to committee", [], [], "annually on or before March 1, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10701 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "academic credit", "credit hours or equivalent applicable toward degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "degree", "document of achievement associate level or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "educational institution", "entity other than UMS, MCCS, MMA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10702 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "educational institution", "use college title or indicate degree authority", [], ["temporary approval", "legislative degree authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10703 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "state board", "grant certificate of temporary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.effect, "certificate of temporary approval", "expires at end of academic year", [], ["earlier degree authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.effect, "certificate of temporary approval", "expires upon legislative degree authorization", [], ["earlier academic year end"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.power, "state board", "extend or renew certificate", [], [], "", "not more than 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.prohibition, "state board", "use temporary approval for permanent recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10704 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "educational institution", "confer certain degrees", ["granted initial authority under legislative Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10704_A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "educational institution", "offer additional degrees", ["approved by state board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10705 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "educational institution", "offer courses for credit leading to degree", [], ["meets subsection 1, 2, 3, or 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "educational institution", "authorized under sections 10704 and 10704-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "educational institution", "given temporary authority by state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.exemption, "out-of-state educational institution", "authorized by state board for credit courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x41, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.exemption, "educational institution", "offering approved coordinated programs with authorized institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10706 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "educational institution", "offer approved coordinated programs for academic credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10706_A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.definition, "adequate educational standards", "offerings and priorities meeting subsection 3 metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.definition, "employed", "permanent paid position meeting statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B/1", some 3⟩, [⟨.effect, "entry-level salary", "at least 80% of listed entry-level salary", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B/2", some 4⟩, [⟨.effect, "employed position", "requires at least 32 hours per week", [], [], "", "at least 32 hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B/3", some 5⟩, [⟨.effect, "employed position", "worked in position for 30 days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B/4", some 6⟩, [⟨.effect, "employed position", "not affiliated with college graduated from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 7⟩, [⟨.definition, "employment in the field of study", "employment in job matching qualifying conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C/1", some 8⟩, [⟨.effect, "qualifying job title", "included on list and national relational database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C/2", some 9⟩, [⟨.effect, "qualifying core skills", "requires listed skills and postsecondary preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 10⟩, [⟨.definition, "for-profit college or university", "postsecondary institution regulated, eligible for federal aid, private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D/1", some 11⟩, [⟨.effect, "for-profit college or university", "is regulated by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D/2", some 12⟩, [⟨.effect, "for-profit college or university", "is eligible for federal student aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D/3", some 13⟩, [⟨.effect, "for-profit college or university", "is operated by private, for-profit business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E", some 14⟩, [⟨.definition, "national relational database", "database developed by federal departments linking programs to occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 15⟩, [⟨.duty, "for-profit college or university", "report annually specified information to commissioner", [], [], "annually by July 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A", some 16⟩, [⟨.duty, "for-profit college or university", "report funds spent on instruction, advertising, executive salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A/1", some 17⟩, [], true⟩,
    ⟨⟨x43, "2/A/2", some 18⟩, [], true⟩,
    ⟨⟨x43, "2/A/3", some 19⟩, [], true⟩,
    ⟨⟨x43, "2/B", some 20⟩, [⟨.duty, "for-profit college or university", "report percentage of prior year graduates employed in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 21⟩, [⟨.duty, "for-profit college or university", "report percentage of prior year graduates employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D", some 22⟩, [⟨.duty, "for-profit college or university", "report percentage of 3-year graduates with federal loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/1", some 23⟩, [⟨.duty, "for-profit college or university", "report percentage of borrowers who defaulted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D/2", some 24⟩, [⟨.duty, "for-profit college or university", "report percentage of borrowers with declining loan balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E", some 25⟩, [⟨.duty, "for-profit college or university", "report design, implementation, and data of student support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 26⟩, [⟨.power, "commissioner", "establish metrics determining adequate educational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/A", some 27⟩, [⟨.duty, "commissioner", "evaluate spending priorities under subsection 2 paragraph A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "find failure to meet standards", ["instruction under 50% or advertising over 15%"], [], "", "50%, 15%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 28⟩, [⟨.duty, "commissioner", "determine whether necessary accreditations received for licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "find failure to meet standards", ["necessary accreditations not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/C", some 29⟩, [⟨.duty, "commissioner", "evaluate design and implementation of student support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "find failure to meet standards", ["student support services not adequate or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 30⟩, [⟨.power, "commissioner", "adopt routine technical rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 31⟩, [⟨.duty, "commissioner", "terminate degree-granting authority of noncompliant institution", [], [], "after completing evaluation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10707 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "applicant", "apply to state board for degree-granting authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "pay initial application fee reflecting processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.power, "state board", "recommend institution to Legislature without additional review", ["conditions in paragraphs 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/1", some 2⟩, [⟨.effect, "state board review waiver", "approved academic programs in State within 5 years", [], [], "", "within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/2", some 3⟩, [⟨.effect, "state board review waiver", "applied only for approved degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 4⟩, [⟨.duty, "state board", "provide completed review reports to legislative education committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.procedure, "applicant", "apply to state board for temporary name authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "pay initial application fee reflecting processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.procedure, "out-of-state educational institution", "apply to state board to offer credit courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state educational institution", "pay initial application fee reflecting processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 7⟩, [⟨.procedure, "applicant", "apply to state board to offer coordinated programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "pay initial application fee reflecting processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 8⟩, [⟨.procedure, "applicant", "apply to commissioner for exempt status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "pay initial application fee reflecting processing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10708 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "qualifying educational institutions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "prior authorized institution", "exempt for degrees at same level", ["authorized prior to September 18, 1981"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "federal reservation programs", "exempt when conducted solely on exclusive federal reservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "authorize exempt status under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "noncredit programs", "exempt when courses not for academic credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "4/A", some 4⟩, [⟨.effect, "religious educational institution", "must be substantially owned, operated, or supported by church", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 5⟩, [⟨.effect, "religious educational programs", "must be primarily designed for learning faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/C", some 6⟩, [⟨.effect, "religious educational programs", "must prepare students for church leadership or vocations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious educational institution", "does not apply if representing nonreligious vocation or equivalent program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt religious institution", "inform applicants in writing and display required statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10709 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "unauthorized educational institution", "civil penalty of not more than $5,000", [], [], "", "not more than $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10710 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "state board", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10711 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "educational institution", "sell, transfer, assign, or collateralize degree authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported transfer of degree authority", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10712 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "authority to confer degrees", "terminates upon state board determination of trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "triggering event", "substantial discontinuance of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "triggering event", "transfer of substantial part of voting stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "triggering event", "transfer of substantial part of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.effect, "triggering event", "merger, consolidation, or reorganization with external entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consolidated degree programs", "does not terminate if internal and at same level", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "terminated educational institution", "apply for temporary approval to use collegiate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10713 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "state board", "conduct investigation of section 10712 condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "subpoena and examine under oath institutions and affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "require institution to provide relevant written information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court", "has jurisdiction to enforce subpoena or information request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "state board", "give educational institution opportunity for hearing", [], [], "before making section 10712 determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10714 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "sections 10711 to 10713", "apply to institutions with degree-granting authority", [], ["impairment of contract under US Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "sections 10711 to 10713", "apply retroactively to transactions on or after 1990-12-04", [], [], "on or after December 4, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10801 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "accreditation", "formal status granted by accrediting agency meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "accreditation mill", "unrecognized entity giving appearance of legitimate accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "diploma mill", "unaccredited institution granting fraudulent or worthless diplomas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "degree mill", "unaccredited institution meeting specified academic work conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/A", some 4⟩, [⟨.effect, "degree mill condition", "issues degrees without requiring student academic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/B", some 5⟩, [⟨.effect, "degree mill condition", "issues degrees solely on life experience or portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/C", some 6⟩, [⟨.effect, "degree mill condition", "issues degrees with over 50% credits from life experience", [], [], "", "more than 50%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 7⟩, [⟨.definition, "duly authorized institution of higher learning", "institution meeting accreditation or state licensing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/A", some 8⟩, [⟨.effect, "authorized institution condition", "has recognized US accreditation or foreign equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/B", some 9⟩, [⟨.effect, "authorized institution condition", "has authorization to operate under State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/C", some 10⟩, [⟨.effect, "authorized institution condition", "operates out-of-state, licensed, and active accreditation applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/C/1", some 11⟩, [⟨.effect, "out-of-state institution condition", "licensed by appropriate agency of another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/C/2", some 12⟩, [⟨.effect, "out-of-state institution condition", "active applicant for recognized accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 13⟩, [⟨.definition, "false academic degree", "document demonstrating completion issued by unauthorized institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 14⟩, [⟨.definition, "substandard school or institution of higher education", "unaccredited entity offering degrees without typical academic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/A", some 15⟩, [⟨.effect, "substandard institution condition", "issues degrees without substantial student academic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/B", some 16⟩, [⟨.effect, "substandard institution condition", "issues degrees solely on life experience or portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/C", some 17⟩, [⟨.effect, "substandard institution condition", "requires less than 80% college-level work", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/D", some 18⟩, [⟨.effect, "substandard institution condition", "uses over 20% life-experience credits", [], [], "", "more than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/E", some 19⟩, [⟨.effect, "substandard institution condition", "uses over 20% transferred unaccredited credits", [], [], "", "more than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/F", some 20⟩, [⟨.effect, "substandard institution condition", "under 80% evaluated by accredited faculty or exams", [], [], "", "at least 80%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10802 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "person", "issue or manufacture false academic degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "person", "use false academic degree for prohibited purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [⟨.prohibition, "person", "use false academic degree to obtain employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [⟨.prohibition, "person", "use false academic degree for promotion or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 4⟩, [⟨.prohibition, "person", "use false academic degree to obtain higher-ed admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/D", some 5⟩, [⟨.prohibition, "person", "use false academic degree in business or trade", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10803 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "person", "knowingly use uncompleted degree or credential document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.prohibition, "person", "use uncompleted credential to obtain employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.prohibition, "person", "use uncompleted credential for promotion or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.prohibition, "person", "use uncompleted credential for higher-ed admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/D", some 4⟩, [⟨.prohibition, "person", "use uncompleted credential in business or occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 5⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10804 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "provide internet consumer protection information against false degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include names of mills and substandard institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10901 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "trustees", "Trustees of the University of Maine System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "university", "University of Maine System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10901_A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "University of Maine System", "made up of 7 universities", [], [], "", "7 universities", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.effect, "Orono campus", "named University of Maine", [], [], "", "", "Orono", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.effect, "Augusta campus", "named University of Maine at Augusta", [], [], "", "", "Augusta", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.effect, "Farmington campus", "named University of Maine at Farmington", [], [], "", "", "Farmington", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.effect, "Fort Kent campus", "named University of Maine at Fort Kent", [], [], "", "", "Fort Kent", [], ""⟩], true⟩,
    ⟨⟨x57, "1/E", some 5⟩, [⟨.effect, "Machias campus", "named University of Maine at Machias", [], [], "", "", "Machias", [], ""⟩], true⟩,
    ⟨⟨x57, "1/F", some 6⟩, [⟨.effect, "Presque Isle campus", "named University of Maine at Presque Isle", [], [], "", "", "Presque Isle", [], ""⟩], true⟩,
    ⟨⟨x57, "1/G", some 7⟩, [⟨.effect, "Portland and Gorham campus", "named University of Southern Maine", [], [], "", "", "Portland and Gorham", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10902 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.purpose, "State", "recognize higher education's focus on organized knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.purpose, "State", "recognize higher education offered by authorized institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.purpose, "State", "recognize higher education pursued post-secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/A", some 5⟩, [⟨.purpose, "State", "support institutional control over educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 6⟩, [⟨.purpose, "State", "support faculty freedom in teaching and expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 7⟩, [⟨.purpose, "State", "support faculty consultation in academic policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [⟨.purpose, "State", "develop and support cohesive higher education structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [⟨.purpose, "State", "provide required programs in public institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 10⟩, [⟨.purpose, "State", "encourage growth of justified private institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 11⟩, [⟨.purpose, "State", "recognize all citizens eligible for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 12⟩, [⟨.purpose, "State", "assign high priority to disadvantaged opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 13⟩, [⟨.purpose, "State", "support financially public higher education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 14⟩, [⟨.purpose, "State", "expect public accountability for financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 15⟩, [⟨.purpose, "State", "encourage maximum use of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 16⟩, [⟨.purpose, "State", "request cooperative undertakings among educational and business sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 17⟩, [⟨.purpose, "State", "encourage continuing evaluation and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 18⟩, [⟨.purpose, "State", "prioritize master plan for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 19⟩, [⟨.purpose, "State", "maximize commuter facilities for resource efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 20⟩, [⟨.purpose, "State", "provide uniform credit transfer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 21⟩, [⟨.purpose, "State", "provide uniform course numbering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 22⟩, [⟨.purpose, "State", "provide uniform course descriptions system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18", some 23⟩, [⟨.purpose, "State", "develop programs assisting TANF recipients towards employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "19", some 24⟩, [⟨.purpose, "State", "encourage postsecondary institutions to support public school restructuring", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10902_A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "trustees or representative", "report to Joint Standing Committee on Education", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "trustees or representative", "include planning efforts in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "trustees or representative", "include prior year funding accounting in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10902_B : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Speaker and Senate President", "invite chancellor to address Legislature", [], [], "annually in January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10903 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "university", "instrumentality and agency of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10904 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "trustees", "preserve and administer nonexpendable trust funds separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "trustees", "combine and pool nonexpendable investment funds", [], ["contrary conditions by donor"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "account proportionally for merged fund profits and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.procedure, "trustees", "calculate proportionate shares of newly merged funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10904_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "treasurer of university", "establish and maintain building maintenance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "acquire non-General Fund contributions for maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10905 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "trustees", "appoint full-time treasurer of university", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond for faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "set treasurer compensation and bond conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10906 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.duty, "treasurer", "receive and custody all university moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.duty, "treasurer", "make expenditures upon authenticated vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.prohibition, "treasurer", "contract debts or borrow money", [], ["loans under 1/C/1 and 1/C/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C/1", some 4⟩, [⟨.power, "treasurer", "contract revenue anticipation loans", ["approved by vote of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C/2", some 5⟩, [⟨.power, "treasurer", "contract other loans", ["directed by trustees", "authorized by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 6⟩, [⟨.duty, "treasurer", "report annually to Governor, trustees, and Legislature", [], [], "period ending June 30th", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10907 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.duty, "Chancellor of University of Maine System", "include campus Academic Affairs Deans on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.duty, "Chancellor of University of Maine System", "include elected campus faculty members on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 3⟩, [⟨.duty, "Chancellor of University of Maine System", "include elected campus students on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 4⟩, [⟨.duty, "Chancellor of University of Maine System", "include Vice-Chancellor of Academic Affairs on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E", some 5⟩, [⟨.duty, "Chancellor of University of Maine System", "include joint education committee member on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.procedure, "committee", "elect chairman from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.procedure, "committee members", "be selected promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice-Chancellor of Academic Affairs", "notify members of first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "organize and adopt administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "travel expenses reimbursement by chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [], true⟩,
    ⟨⟨x66, "4/A", some 9⟩, [⟨.duty, "committee", "establish uniform credit transfer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/B", some 10⟩, [⟨.duty, "committee", "develop uniform course numbering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/C", some 11⟩, [⟨.duty, "committee", "develop uniform course descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 12⟩, [⟨.duty, "committee", "report recommendations to Board of Trustees", [], [], "within one year of effective date", "", "", [], ""⟩,
        ⟨.duty, "trustees", "implement recommendations", [], [], "by fall semester 1985", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10907_A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "associate degree holder from community college", "transfer credits to university system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-degree student earning university credits", "transfer credits to community college system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10908 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "University of Maine System", "promote educational placement for TANF recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "University of Maine System", "provide supportive services to enrolled TANF recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10909 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "Board of Trustees of University of Maine System", "University of Maine System Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of University of Maine System", "distribute fund revenues as need-based scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarships", "restricted to Maine residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees of University of Maine System", "use fund for administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees of University of Maine System", "distribute vehicle registration plate fees to University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10910 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "university", "report annually on statewide online AP program", [], [], "by February 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10911 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "university", "report annually on Maine teacher residency program", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10921 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "displaced homemaker", "individual unpaid household worker for family", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "displaced homemaker", "individual not gainfully employed with advancement", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "displaced homemaker", "individual having difficulty securing employment", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "displaced homemaker", "individual who lost family or public assistance", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10922 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Chancellor of University of Maine System", "maintain job counseling and placement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10923 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "Chancellor of University of Maine System", "administer displaced homemaker programs statewide via contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "Chancellor of University of Maine System", "adopt rules and procedures for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10924 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.establishment, "Governor", "New Ventures Maine Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.duty, "Governor", "appoint fifteen experienced members to council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "New Ventures Maine Advisory Council", "elect chair from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.duty, "New Ventures Maine Advisory Council", "advise chancellor on chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10925 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Chancellor of University of Maine System", "report annually to legislative labor committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10950 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "University of Maine System", "borrow and finance facilities for public benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10951 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "assured revenues", "anticipated project revenues, grants, or contracts", [], [], "", "", "this chapter and chapter 411", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "cost", "acquisition, construction, and related project expenses", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "evidences of indebtedness", "notes or evidences of indebtedness issued", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "financing documents", "contracts, agreements, or debt instruments executed", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "financing transaction", "borrowing money by university for State", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "project", "structures, facilities, and appurtenances for education", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "State", "State of Maine", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "university", "body politic created under P&SL 1865 c.532", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10952 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "university", "have perpetual succession as body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "university", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "university", "adopt, have, and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "university", "acquire, construct, equip, own, and operate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "university", "acquire, hold, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.power, "university", "accept and pledge federal or other grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.power, "university", "borrow money and issue evidences of indebtedness", [], ["refunding", "reserves", "committed debt service"], "", "max $350,000,000 outstanding", "", [], ""⟩,
        ⟨.procedure, "university", "submit borrowing and project for legislative review", [], [], "30 days before closing", "", "", [], ""⟩,
        ⟨.prohibition, "university", "include capital leases, energy, or interim financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.power, "university", "execute contracts and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [], true⟩,
    ⟨⟨x79, "9/A", some 9⟩, [⟨.power, "university", "retain proceeds from evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/B", some 10⟩, [⟨.power, "university", "retain fees, tuitions, and rentals from projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/C", some 11⟩, [⟨.power, "university", "retain pledged student fees and tuitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/D", some 12⟩, [⟨.power, "university", "retain rentals from leased facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 13⟩, [⟨.power, "university", "consent to federal taxable bond status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "exercise chapter powers by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "delegate chapter powers by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10953 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "university", "borrow money and issue indebtedness", ["directed by vote of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.purpose, "university", "finance cost of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.purpose, "university", "finance temporary cash flow or operating deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.purpose, "university", "refund chapter indebtedness or state general debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.purpose, "university", "refund refunding borrowings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "authorize indebtedness by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10954 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "university", "borrow money and issue indebtedness", ["directed by trustees", "authorized by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.purpose, "university", "finance cost of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.purpose, "university", "refund indebtedness and finance project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.purpose, "university", "refund refunding borrowings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "authorize indebtedness by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "approve indebtedness upon submission by trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10955 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "trustees", "issue evidences of indebtedness with designated terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "determine terms and conditions of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "votes of trustees", "provide for manual signature by treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "votes of trustees", "provide for countersignature by another officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidences of indebtedness", "deemed negotiable instruments under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "evidences of indebtedness", "conclusively presumed fully and duly authorized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or governmental unit", "question authorization, sale, issuance, or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "trustees", "delegate financing powers by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "evidences of indebtedness", "do not constitute state or municipal debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university", "include non-liability statement on indebtedness face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing and indebtedness", "do not obligate state or municipal taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10956 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "university", "mortgage projects and create revenue liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university", "include reasonable provisions in trust agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee or mortgagee", "take possession, operate, sell, or lease", ["default occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter remedies", "are not exclusive and supplement other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "pay surplus proceeds to mortgagor", ["obligations satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgaged property", "reverts to mortgagor upon satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university", "secure indebtedness by corporate trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university", "pledge or assign revenues or assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement", "contain covenants setting university duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement", "set rights and remedies; restrict individual actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "may be treated as project operation cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue pledges", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge liens", "valid against all claimants without notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge liens", "automatically perfected as under Title 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10957 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "money received under chapter", "deemed trust funds held for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient officer or fiscal agent", "act as trustee; apply money as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10958 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "holder of indebtedness or trustee", "protect and enforce rights by legal proceeding", [], ["restricted by resolution or agreement"], "", "", "", [], ""⟩,
        ⟨.right, "holder of indebtedness or trustee", "enforce and compel university performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring suit for benefit of all holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10959 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "university", "refinance obligations or state general debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university", "borrow for refunding and additional project costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding indebtedness", "governed by this chapter as applicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "discharge equivalent university reimbursement obligations", ["non-project state general debt refunded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "equivalent amounts", "determined by discounted present value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10960 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "chapter indebtedness", "deemed to constitute proper public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "indebtedness, transfers, and income", "exempt from taxation within the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10961 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "university powers and duties", "deemed performance of essential governmental function", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not limit university powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not limit state borrowing power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10962 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "this chapter", "liberally construed to effect chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "prevails to extent of any conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10963 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "fiduciaries, banks, insurers, and officials", "invest funds in university indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officers and bodies", "deposit and receive indebtedness as legal securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10964 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "trustee, officer, employee, or agent", "immune from personal liability", ["acting within scope of chapter authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10965 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "signed evidences of indebtedness", "valid despite signer later leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of indebtedness", "independent of underlying project or refunding proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10971 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "University of Maine", "Maine Black Bears Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Maine", "distribute fund revenues as need-based scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarships", "awarded only to students demonstrating financial need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Maine", "award scholarships and adopt eligibility rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University of Maine", "use fund for scholarship administration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10981 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Account holder", "eligible person owning family development account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Community development organization", "approved charitable, community action or nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Eligible person", "individual with family income below poverty threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Family development account; account", "financial instrument established pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "Family development account reserve fund", "fund created for administration and matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "Financial institution", "credit union or institution meeting university standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "Program", "family development account program administered by university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.definition, "University", "University of Maine System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10982 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "university", "administer family development account program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "university", "solicit proposals from community development organizations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university", "limit participating organizations solely on geographic region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.duty, "community development organization", "include account holder decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.duty, "community development organization", "identify specific populations for program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C", some 3⟩, [⟨.duty, "community development organization", "require acceptance of deposits with/without matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 4⟩, [], true⟩,
    ⟨⟨x95, "2/A", some 5⟩, [⟨.duty, "university", "consider nonprofit status when reviewing proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 6⟩, [⟨.duty, "university", "consider fiscal accountability when reviewing proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/C", some 7⟩, [⟨.duty, "university", "consider matching funds and reserve fund capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/D", some 8⟩, [⟨.duty, "university", "consider significance and quality of auxiliary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 9⟩, [⟨.prohibition, "community development organization", "use over 15% reserve fund for administration", [], [], "", "max 15%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 10⟩, [⟨.power, "approved financial institution", "establish family development accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved financial institution", "certify accounts established and deposits made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/A", some 11⟩, [⟨.duty, "approved financial institution", "keep account in account holder's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 12⟩, [⟨.duty, "approved financial institution", "permit deposits by account holder or organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community development organization", "exceed $4,000 annual matching contribution deposits", [], [], "", "max $4,000 per year", "", [], ""⟩,
        ⟨.duty, "community development organization", "approve matching contribution deposits in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account exceeding $10,000 balance", "ineligible for matching contribution deposits", [], [], "", ">$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/C", some 13⟩, [⟨.duty, "financial institution", "credit interest at or above comparable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/D", some 14⟩, [⟨.duty, "financial institution", "permit withdrawals for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/E", some 15⟩, [⟨.duty, "financial institution", "require holder consent to share account information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 16⟩, [⟨.right, "account holder or organization", "appeal dispute to university", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal adverse university decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 17⟩, [⟨.power, "university", "adopt routine technical rules to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university", "consult with stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10983 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.right, "account holder", "withdraw funds for education or job training", [], ["without approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.right, "account holder", "withdraw funds to purchase or repair home", [], ["without approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C", some 3⟩, [⟨.right, "account holder", "withdraw funds to purchase or repair vehicle", [], ["without approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D", some 4⟩, [⟨.right, "account holder", "withdraw funds for emergency expenses", [], ["without approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/E", some 5⟩, [⟨.right, "account holder", "withdraw funds for small business capital", [], ["without approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/F", some 6⟩, [⟨.right, "account holder", "withdraw funds for uncovered health care", [], ["without approval", "a:>$500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 7⟩, [⟨.penalty, "account holder", "15% penalty on unauthorized withdrawal", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "account holder", "pay penalties into reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 8⟩, [⟨.permission, "account holder", "name and change beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account of deceased holder", "transferred to beneficiary or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 9⟩, [⟨.exemption, "account balances and withdrawals", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10984 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "first $10,000 and interest", "excluded from public assistance eligibility determinations", [], [], "", "$10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10985 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "the committee", "Advisory Committee on Family Development Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.establishment, "Governor", "appoint four members to committee", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.establishment, "President of the Senate", "appoint three members to committee", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [⟨.establishment, "Speaker of the House", "appoint three members to committee", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "committee members from departments", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other committee members", "serve 3-year terms until successors appointed", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "remove member absent for 2 unexcused meetings", [], [], "", "2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.duty, "committee", "elect chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.duty, "committee", "meet at least twice yearly; study; recommend", [], [], "", "at least 2 times/year", "", [], ""⟩,
        ⟨.duty, "committee", "provide annual report to legislative committees", [], [], "by March 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 6⟩, [⟨.effect, "committee meetings and records", "are public meetings and public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "disclose confidential information about account holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 7⟩, [⟨.duty, "university", "provide staffing to committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university", "obtain technical assistance within existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 8⟩, [⟨.exemption, "committee members", "serve without compensation or expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members representing account holders", "be reimbursed for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10986 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "university", "support advisory committee, certify institutions, review proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "compacting states", "further higher education via coordinated educational program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.establishment, "compacting states", "establish New England Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "board", "body corporate and politic with enumerated powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "board", "consists of 8 resident members per state", [], [], "", "8 members per state", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "compact", "becomes operative upon execution by 2+ states", [], [], "", "2 or more states", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "board", "annually elect chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint and remove officers at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "board", "appoint, employ and remove personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "board", "adopt seal, suitable bylaws and necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.permission, "board", "maintain office or offices in compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.permission, "board", "meet at any time or place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold meetings at least once each year", [], [], "", "at least once/year", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "impose obligation on state without majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize special meetings of affected state members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.duty, "board", "keep accurate accounts; make annual reports; recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.prohibition, "board", "pledge credit of state without legislative consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "meet obligations using Article VII funds", ["specific action setting aside funds taken"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "incur obligations prior to adequate fund allotment", [], ["using Article VII funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.right, "each compacting state", "provide by law for audit of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.duty, "board", "appoint treasurer and assistant treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "fiscal disbursements require authorization and vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.effect, "executive secretary", "custodian of records with authority to attest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.permission, "board", "collect data, publish reports and charge fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.permission, "board", "enter into contracts to provide educational services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "board", "serve increased students through existing institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each compacting state", "contribute funds for contracted students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine contribution rate in each educational field", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "contract authority requires appropriation by compacting states", [], ["allocates Article VII funds"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "contracts must accord with rules and laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11006 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "each state", "make funds available for expenses of board", ["authorized by legislature"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state contribution proportion", "based on population proportion", [], ["board adopts another basis"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11007 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "board", "receive grants, devises, gifts and bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer property and special trusts; invest proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11008 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "compact provisions", "severable if held contrary to constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect as to other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11009 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "compact", "remains binding until withdrawal action taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective 2 years after notice to governors", [], [], "2 years after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawing state", "remains liable for accrued obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing state", "forfeits claim to property and funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state", "reinstated by application, enacted legislation, board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "State", "encourage units equalizing educational opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "State", "encourage units providing satisfactory school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.purpose, "State", "encourage units with greater tax rate uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.purpose, "State", "encourage units effectively using public school funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11010 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "defaulting state", "rights, privileges and benefits suspended from default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other member states", "terminate compact by 3/4 affirmative vote", ["default not remedied within 2 years", "a:3/4 vote", "t:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.procedure, "defaulting state", "reinstatement requires performing all defaulted acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.procedure, "defaulting state", "reinstatement requires application and majority board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11051 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Governor", "enter into compact with designated states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective upon filing copy with Secretary State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11052 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "New England states", "provide educational facilities in medicine and other fields", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11053 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.establishment, "State", "represented by Chancellor of University of Maine System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.establishment, "State", "represented by commissioner, ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/C", some 3⟩, [⟨.establishment, "Governor", "appoint four board members for 2-year terms", [], [], "", "4 members; 2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/D", some 4⟩, [⟨.establishment, "President of the Senate", "appoint one Senate member to board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/E", some 5⟩, [⟨.establishment, "Speaker of the House", "appoint one House member to board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 6⟩, [⟨.right, "board members representing State", "receive actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11054 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "board members on part of State", "obtain accounts and report annually", [], [], "on or before September 15th", "", "", [], ""⟩,
        ⟨.duty, "board members on part of State", "include recommendations for legislation in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11055 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "compact", "operative upon execution, filing, and foreign ratification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "exchange and file documents; secure congressional consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11401 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.purpose, "authority", "allow continuing student loan insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.definition, "Authority", "Finance Authority of Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 3⟩, [⟨.definition, "Chief executive officer", "Chief Executive Officer of Finance Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11402 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Finance Authority of Maine", "administer Stafford, PLUS, and SLS loan programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "pledges faith and credit consistent with Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11403 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.establishment, "Student Loan Insurance Fund", "established as nonlapsing revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.permission, "authority", "charge operating expenses and default payments to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [⟨.duty, "authority", "credit all received amounts to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.duty, "authority", "deposit or invest excess fund money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11404 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "authority", "request Governor provide additional fund money", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Governor", "transfer requested money to fund", [], [], "", "", "from Contingent Account or bonds", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/A", some 3⟩, [⟨.duty, "Governor", "order Treasurer of State to issue bonds", [], [], "", "", "within constitutional limits", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 4⟩, [⟨.duty, "Governor", "determine bond maturities or periods", [], [], "", "term max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C", some 5⟩, [⟨.duty, "Governor", "determine rates, terms, and conditions of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/D", some 6⟩, [⟨.effect, "bonds", "deemed pledge of full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s10009, c_s1001, c_s10010, c_s10010_A, c_s10011, c_s10013, c_s10014, c_s10015, c_s10016, c_s10017, c_s1002, c_s1003, c_s1004, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s10601, c_s10602, c_s10701, c_s10702, c_s10703, c_s10704, c_s10704_A, c_s10705, c_s10706, c_s10706_A, c_s10707, c_s10708, c_s10709, c_s10710, c_s10711, c_s10712, c_s10713, c_s10714, c_s10801, c_s10802, c_s10803, c_s10804, c_s10901, c_s10901_A, c_s10902, c_s10902_A, c_s10902_B, c_s10903, c_s10904, c_s10904_A, c_s10905, c_s10906, c_s10907, c_s10907_A, c_s10908, c_s10909, c_s10910, c_s10911, c_s10921, c_s10922, c_s10923, c_s10924, c_s10925, c_s10950, c_s10951, c_s10952, c_s10953, c_s10954, c_s10955, c_s10956, c_s10957, c_s10958, c_s10959, c_s10960, c_s10961, c_s10962, c_s10963, c_s10964, c_s10965, c_s10971, c_s10981, c_s10982, c_s10983, c_s10984, c_s10985, c_s10986, c_s11001, c_s11002, c_s11003, c_s11004, c_s11005, c_s11006, c_s11007, c_s11008, c_s11009, c_s1101, c_s11010, c_s11051, c_s11052, c_s11053, c_s11054, c_s11055, c_s11401, c_s11402, c_s11403, c_s11404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s10009, c_s1001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10010, c_s10010_A, c_s10011, c_s10013, c_s10014, c_s10015, c_s10016, c_s10017, c_s1002, c_s1003, c_s1004, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s10601, c_s10602, c_s10701, c_s10702, c_s10703, c_s10704, c_s10704_A, c_s10705, c_s10706, c_s10706_A, c_s10707, c_s10708, c_s10709, c_s10710, c_s10711, c_s10712, c_s10713, c_s10714, c_s10801, c_s10802, c_s10803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10804, c_s10901, c_s10901_A, c_s10902, c_s10902_A, c_s10902_B, c_s10903, c_s10904, c_s10904_A, c_s10905, c_s10906, c_s10907, c_s10907_A, c_s10908, c_s10909, c_s10910, c_s10911, c_s10921, c_s10922, c_s10923, c_s10924, c_s10925, c_s10950, c_s10951, c_s10952, c_s10953, c_s10954, c_s10955, c_s10956, c_s10957, c_s10958, c_s10959, c_s10960, c_s10961, c_s10962, c_s10963, c_s10964, c_s10965, c_s10971, c_s10981, c_s10982, c_s10983, c_s10984, c_s10985, c_s10986, c_s11001, c_s11002, c_s11003, c_s11004, c_s11005, c_s11006, c_s11007, c_s11008, c_s11009, c_s1101, c_s11010, c_s11051, c_s11052, c_s11053, c_s11054, c_s11055, c_s11401, c_s11402, c_s11403, c_s11404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T20_A.N0
