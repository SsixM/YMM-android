.class public abstract Lio/appmetrica/analytics/impl/T0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41240000    # 10.25f

    xor-int/lit8 v0, v0, 0x76

    or-int/lit8 v0, v0, 0x62

    new-instance v0, Lio/appmetrica/analytics/impl/S0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/S0;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/T0;->a:Lio/appmetrica/analytics/impl/S0;

    return-void
.end method
