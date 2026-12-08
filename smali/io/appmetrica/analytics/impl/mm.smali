.class public abstract Lio/appmetrica/analytics/impl/mm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Om;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x25b0

    nop

    mul-int/lit8 v0, v0, 0x1a

    new-instance v0, Lio/appmetrica/analytics/impl/Om;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Om;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/mm;->a:Lio/appmetrica/analytics/impl/Om;

    return-void
.end method
