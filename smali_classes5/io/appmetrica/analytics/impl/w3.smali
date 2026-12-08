.class public abstract Lio/appmetrica/analytics/impl/w3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/vl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6de40000

    ushr-int/lit8 v0, v0, 0x4f

    nop

    xor-int/lit8 v0, v0, 0x69

    or-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    new-instance v0, Lio/appmetrica/analytics/impl/vl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vl;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/w3;->a:Lio/appmetrica/analytics/impl/vl;

    return-void
.end method
