.class public interface abstract Lbx5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lex5;)V
.end method

.method public abstract getAppInstanceId(Lex5;)V
.end method

.method public abstract getCachedAppInstanceId(Lex5;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lex5;)V
.end method

.method public abstract getCurrentScreenClass(Lex5;)V
.end method

.method public abstract getCurrentScreenName(Lex5;)V
.end method

.method public abstract getGmpAppId(Lex5;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lex5;)V
.end method

.method public abstract getSessionId(Lex5;)V
.end method

.method public abstract getTestFlag(Lex5;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLex5;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Ly62;Ldy5;J)V
.end method

.method public abstract initializeWithElapsedTime(Ly62;Ldy5;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lex5;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lex5;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Ly62;Ly62;Ly62;)V
.end method

.method public abstract onActivityCreated(Ly62;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lfy5;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Ly62;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lfy5;J)V
.end method

.method public abstract onActivityPaused(Ly62;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lfy5;J)V
.end method

.method public abstract onActivityResumed(Ly62;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lfy5;J)V
.end method

.method public abstract onActivitySaveInstanceState(Ly62;Lex5;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lfy5;Lex5;J)V
.end method

.method public abstract onActivityStarted(Ly62;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lfy5;J)V
.end method

.method public abstract onActivityStopped(Ly62;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lfy5;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lex5;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lrx5;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Lpx5;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Ly62;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lfy5;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lrx5;)V
.end method

.method public abstract setInstanceIdProvider(Lcy5;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Ly62;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lrx5;)V
.end method
