.class public abstract Lio/appmetrica/analytics/impl/Um;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Vm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    shl-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x16

    const/4 v0, 0x2

    new-instance v0, Lio/appmetrica/analytics/impl/Vm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Vm;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Um;->a:Lio/appmetrica/analytics/impl/Vm;

    return-void
.end method
