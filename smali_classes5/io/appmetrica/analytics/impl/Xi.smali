.class public final Lio/appmetrica/analytics/impl/Xi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/bc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Vi;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const p1, 0x2f11dd4d

    shl-int/lit8 p1, p1, 0x57

    nop

    const-string p1, "No class: com.android.installreferrer.api.InstallReferrerClient"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
