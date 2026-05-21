import { describe, expect, it } from 'vitest'
import { readFileSync } from 'node:fs'

describe('App smoke', () => {
  it('contains home title marker', () => {
    const content = readFileSync(new URL('./App.vue', import.meta.url), 'utf8')
    expect(content).toContain('data-testid="home-title"')
  })
})
