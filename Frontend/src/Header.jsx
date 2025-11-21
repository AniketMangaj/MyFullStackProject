import React from 'react';
import { CartIcon } from './CartIcon';
import { ProfileDropdown } from './ProfileDropdown';
import './assets/styles.css';
import Logo from './Logo';
import LoginPage from './LoginPage';

export function Header({ cartCount, username }) {
  return (
    <header className="header">

      <div className="header-content">
        <Logo />
        <div className="header-actions">
          <button onClick={() => navigate("/admindashboard")}>Login</button>
          <CartIcon count={cartCount} />
          <ProfileDropdown username={username} />
        </div>
      </div>
    </header>
  );
}
