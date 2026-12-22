import { deserialize } from '$app/forms';
import { refreshAll } from '$app/navigation';
import type { SubmitFunction } from '$app/forms';
import { toast } from 'svelte-sonner';

/** Call a form action from code (no <form> element), then refresh page data. */
export async function callAction(action: string, fields: Record<string, string | number | (string | number)[]>) {
	const fd = new FormData();
	for (const [k, v] of Object.entries(fields)) {
		for (const item of Array.isArray(v) ? v : [v]) fd.append(k, String(item));
	}
	const res = await fetch(action, { method: 'POST', body: fd, headers: { 'x-sveltekit-action': 'true' } });
	const result = deserialize(await res.text());
	await refreshAll();
	if (result.type === 'failure') {
		toast.error(String((result.data as { error?: string } | undefined)?.error ?? 'Something went wrong'));
		return false;
	}
	if (result.type === 'error') {
		toast.error('Something went wrong');
		return false;
	}
	const message = result.type === 'success' ? (result.data as { message?: string } | undefined)?.message : undefined;
	if (message) toast.success(message);
	return true;
}

/**
 * use:enhance handler: toasts the action's message/error and calls `onSuccess` on success.
 * `pending` is told when the request starts and ends (for "Saving…" states).
 */
export function toastEnhance(
	onSuccess?: (form: HTMLFormElement) => void,
	pending?: (busy: boolean) => void
): SubmitFunction {
	return ({ formElement }) => {
		pending?.(true);
		return async ({ result, update }) => {
			await update();
			pending?.(false);
			if (result.type === 'success') {
				const msg = (result.data as { message?: string } | undefined)?.message;
				if (msg) toast.success(msg);
				onSuccess?.(formElement);
			} else if (result.type === 'failure') {
				toast.error(String((result.data as { error?: string } | undefined)?.error ?? 'Something went wrong'));
			} else if (result.type === 'error') {
				toast.error('Something went wrong');
			}
		};
	};
}
