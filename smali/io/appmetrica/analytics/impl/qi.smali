.class public final Lio/appmetrica/analytics/impl/qi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Fb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lio/appmetrica/analytics/impl/Fb;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Fb;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/qi;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Fb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Fb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/qi;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/qi;->b:Lio/appmetrica/analytics/impl/Fb;

    return-void
.end method
