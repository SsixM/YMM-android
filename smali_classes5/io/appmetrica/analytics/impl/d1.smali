.class public final Lio/appmetrica/analytics/impl/d1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lio/appmetrica/analytics/impl/J1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J1;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/d1;->b:Lio/appmetrica/analytics/impl/J1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/d1;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d1;->b:Lio/appmetrica/analytics/impl/J1;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/J1;->d()Lio/appmetrica/analytics/impl/Kd;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Kd;->b:Lio/appmetrica/analytics/impl/r8;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/d1;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x362e

    mul-int/lit8 v1, v1, 0x1f

    ushr-int/lit8 v1, v1, 0x67

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/r8;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
