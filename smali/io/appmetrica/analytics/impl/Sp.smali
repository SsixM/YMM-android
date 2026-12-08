.class public abstract Lio/appmetrica/analytics/impl/Sp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Tp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    const v0, 0x7d8cd30e

    new-instance v0, Lio/appmetrica/analytics/impl/Tp;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Tp;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Sp;->a:Lio/appmetrica/analytics/impl/Tp;

    return-void
.end method
