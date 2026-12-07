.class public interface abstract Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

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

.method public abstract generateEventId(Lht1;)V
.end method

.method public abstract getAppInstanceId(Lht1;)V
.end method

.method public abstract getCachedAppInstanceId(Lht1;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lht1;)V
.end method

.method public abstract getCurrentScreenClass(Lht1;)V
.end method

.method public abstract getCurrentScreenName(Lht1;)V
.end method

.method public abstract getGmpAppId(Lht1;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lht1;)V
.end method

.method public abstract getSessionId(Lht1;)V
.end method

.method public abstract getTestFlag(Lht1;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLht1;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lfc0;Ltt1;J)V
.end method

.method public abstract isDataCollectionEnabled(Lht1;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lht1;J)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lfc0;Lfc0;Lfc0;)V
.end method

.method public abstract onActivityCreated(Lfc0;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lut1;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lfc0;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lut1;J)V
.end method

.method public abstract onActivityPaused(Lfc0;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lut1;J)V
.end method

.method public abstract onActivityResumed(Lfc0;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lut1;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lfc0;Lht1;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lut1;Lht1;J)V
.end method

.method public abstract onActivityStarted(Lfc0;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lut1;J)V
.end method

.method public abstract onActivityStopped(Lfc0;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lut1;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lht1;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lqt1;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract retrieveAndUploadBatches(Ljt1;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lfc0;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lut1;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lqt1;)V
.end method

.method public abstract setInstanceIdProvider(Lst1;)V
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

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lfc0;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lqt1;)V
.end method
