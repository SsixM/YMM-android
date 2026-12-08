.class public abstract Lio/appmetrica/analytics/impl/Qk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Rk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/Rk;

    const/16 v1, 0x1057

    shl-int/lit8 v1, v1, 0x6

    shr-int/lit8 v1, v1, 0x23

    add-int/lit8 v1, v1, 0x9

    const/4 v1, 0x7

    new-instance v1, Lio/appmetrica/analytics/impl/D0;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/D0;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Rk;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Qk;->a:Lio/appmetrica/analytics/impl/Rk;

    return-void
.end method
