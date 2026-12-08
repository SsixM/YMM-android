.class public final Lio/appmetrica/analytics/impl/L9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/le;

.field public final b:Lio/appmetrica/analytics/impl/uo;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/uo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0xff2

    add-int/lit16 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x2c

    new-instance v0, Lio/appmetrica/analytics/impl/le;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/le;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/L9;->a:Lio/appmetrica/analytics/impl/le;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L9;->b:Lio/appmetrica/analytics/impl/uo;

    return-void
.end method
