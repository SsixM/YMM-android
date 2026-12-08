.class public final Lio/appmetrica/analytics/impl/w1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lio/appmetrica/analytics/impl/J1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J1;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/w1;->b:Lio/appmetrica/analytics/impl/J1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/w1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w1;->b:Lio/appmetrica/analytics/impl/J1;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/J1;->h:Lio/appmetrica/analytics/impl/Yn;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w1;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/J1;->d()Lio/appmetrica/analytics/impl/Kd;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Kd;->a:Lio/appmetrica/analytics/impl/Ub;

    if-eqz p0, :cond_0

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Yn;->f:Lio/appmetrica/analytics/impl/n;

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/n;->a(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Yn;->e:Lio/appmetrica/analytics/impl/r;

    const/16 v2, 0x4103

    and-int/lit16 v2, v2, 0x71f9

    and-int/lit8 v2, v2, 0x7c

    xor-int/lit8 v2, v2, 0x1c

    sget-object v2, Lio/appmetrica/analytics/impl/q;->a:Lio/appmetrica/analytics/impl/q;

    invoke-virtual {v1, p0, v2}, Lio/appmetrica/analytics/impl/r;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/q;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/Ub;->a(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
