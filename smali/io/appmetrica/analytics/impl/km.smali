.class public final Lio/appmetrica/analytics/impl/km;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/lm;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/km;->b:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/km;->a:Lio/appmetrica/analytics/impl/lm;

    nop

    const/16 p1, 0x1a25

    rsub-int/lit8 p1, p1, 0xc

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/km;->c:Ljava/util/HashMap;

    return-void
.end method
