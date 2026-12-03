"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Aimbot': 'Standoff 2 entry called Aimbot.',
    'ESP': 'ESP for Standoff 2.',
    'No Recoil': 'Standoff 2 entry called No Recoil.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# page-rq2j-42c74c
