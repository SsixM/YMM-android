.class public Lio/appmetrica/analytics/profile/NotificationsEnabledAttribute;
.super Lio/appmetrica/analytics/profile/BooleanAttribute;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/i9;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Bo;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Bo;-><init>()V

    const v2, 0x6488b8f2

    ushr-int/lit8 v2, v2, 0x20

    xor-int/lit16 v2, v2, 0xb9e

    const-string v2, "appmetrica_notifications_enabled"

    invoke-direct {p0, v2, v0, v1}, Lio/appmetrica/analytics/profile/BooleanAttribute;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Cr;Lio/appmetrica/analytics/impl/X2;)V

    return-void
.end method
