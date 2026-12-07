import States.MN.Code.T336.S2
import States.MN.Code.T545.S0

namespace States.MN.Code.T545.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s545.05», "1/a", some 1⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s545.05», "1/a", some 1⟩, ⟨T336.«s336.9-531», "", none⟩⟩,
  ⟨⟨«s545.05», "1/b", some 2⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s545.05», "1/b", some 2⟩, ⟨T336.«s336.9-531», "", none⟩⟩,
  ⟨⟨«s545.05», "2", some 4⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s545.05», "2", some 4⟩, ⟨T336.«s336.9-531», "", none⟩⟩,
  ⟨⟨«s545.05», "4", some 8⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s545.05», "4", some 8⟩, ⟨T336.«s336.9-531», "", none⟩⟩,
  ⟨⟨«s545.05», "7", some 11⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s545.05», "7", some 11⟩, ⟨T336.«s336.9-531», "", none⟩⟩,
  ⟨⟨«s545.05», "10/a", some 15⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s545.05», "10/a", some 15⟩, ⟨T336.«s336.9-531», "", none⟩⟩,
  ⟨⟨«s545.05», "10/b", some 16⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s545.05», "10/b", some 16⟩, ⟨T336.«s336.9-531», "", none⟩⟩,
  ⟨⟨«s545.05», "11", some 19⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s545.05», "11", some 19⟩, ⟨T336.«s336.9-531», "", none⟩⟩,
  ⟨⟨«s545.05», "11", some 19⟩, ⟨«s545.05», "", none⟩⟩,
  ⟨⟨«s545.05», "3/a", some 6⟩, ⟨«s545.05», "2", some 4⟩⟩,
  ⟨⟨«s545.05», "3/a", some 6⟩, ⟨«s545.05», "6", some 10⟩⟩,
  ⟨⟨«s545.05», "10/b", some 16⟩, ⟨«s545.05», "7", some 11⟩⟩,
  ⟨⟨«s545.05», "10/b", some 16⟩, ⟨«s545.05», "11", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T545.Refs0
