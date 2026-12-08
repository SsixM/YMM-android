.class public final Lio/appmetrica/analytics/impl/v2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lio/appmetrica/analytics/impl/w2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/w2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v2;->b:Lio/appmetrica/analytics/impl/w2;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/v2;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v2;->b:Lio/appmetrica/analytics/impl/w2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/w2;->b:Lio/appmetrica/analytics/impl/k2;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/v2;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/k2;->c(Landroid/content/Context;)V

    return-void
.end method
