.class public final Lio/appmetrica/analytics/impl/Ip;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Hp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x53350000

    ushr-int/lit8 v0, v0, 0x14

    move v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/Hp;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Hp;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Ip;-><init>(Lio/appmetrica/analytics/impl/Hp;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Hp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ip;->a:Lio/appmetrica/analytics/impl/Hp;

    return-void
.end method
