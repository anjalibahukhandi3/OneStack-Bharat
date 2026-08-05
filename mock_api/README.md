# OneStack Bharat Bank - Mock REST API

This directory contains complete, realistic banking JSON for all 5 required mock endpoints.

## Endpoints

1. **`GET /home`**
   - Returns: `user`, `net_worth`, and `widgets` array.
   - Each widget object strictly follows the schema:
     - `id`
     - `type`
     - `title`
     - `icon`
     - `order`
     - `visible`
     - `action`
     - `data`

2. **`GET /accounts`**
   - Returns: List of active banking accounts (Savings Max, Corporate Salary, Smart Lock FD, Metal Credit Card, Mutual Funds Portfolio).

3. **`GET /transactions`**
   - Returns: List of realistic debit/credit banking transactions with categories, payment modes, reference numbers, and cashbacks.

4. **`GET /offers`**
   - Returns: Promotional banking offers, fixed deposit rate schemes, travel discounts, and card upgrade offers.

5. **`GET /payments`**
   - Returns: Upcoming bills, registered payees, supported biller categories, and payment modes (UPI, IMPS, NEFT, RTGS).

---

## How to Run locally with JSON Server

Run using `npx`:

```bash
npx json-server mock_api/db.json --port 3000
```

Once running, access the endpoints:
- http://localhost:3000/home
- http://localhost:3000/accounts
- http://localhost:3000/transactions
- http://localhost:3000/offers
- http://localhost:3000/payments

---

## How to Use with MockAPI.io

1. Create a project on [MockAPI.io](https://mockapi.io).
2. Create resources: `home`, `accounts`, `transactions`, `offers`, and `payments`.
3. Copy and paste the corresponding section contents from [`mock_api/db.json`](file:///e:/onestack_bharat_bank/mock_api/db.json) into each resource editor.
