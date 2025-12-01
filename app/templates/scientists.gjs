import { pageTitle } from 'ember-page-title';
import PeopleList from '../components/people-list'

<template>
  {{pageTitle "Scientists"}}
  <h2>List of Scientists</h2>
  <PeopleList
    @title="List of Scientists"
    @people={{@model}}
  />
</template>
