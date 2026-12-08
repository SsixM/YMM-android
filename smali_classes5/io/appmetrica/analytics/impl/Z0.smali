.class public abstract Lio/appmetrica/analytics/impl/Z0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x5a250000

    new-instance v0, Lio/appmetrica/analytics/impl/Y0;

    new-instance v1, Lio/appmetrica/analytics/impl/a1;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/a1;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Y0;-><init>(Lio/appmetrica/analytics/impl/a1;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Z0;->a:Lio/appmetrica/analytics/impl/Y0;

    return-void
.end method
