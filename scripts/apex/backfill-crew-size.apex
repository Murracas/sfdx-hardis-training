// Starts the backfill as a batch: the script returns at once, and Salesforce
// runs the batch in chunks of 200 records.
Id jobId = Database.executeBatch(new CrewSizeBackfillBatch(), 200);
System.debug('Crew size backfill started, batch job ' + jobId);
