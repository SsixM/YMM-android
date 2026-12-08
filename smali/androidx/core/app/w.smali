.class public final Landroidx/core/app/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/app/NotificationChannel;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/app/u;->h(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroidx/core/app/u;->j(Landroid/app/NotificationChannel;)I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    or-int/lit16 v2, v2, 0x6bdd

    or-int/lit8 v2, v2, 0x42

    nop

    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Landroidx/core/app/w;->a:Ljava/lang/String;

    iput v1, p0, Landroidx/core/app/w;->b:I

    sget-object p0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-static {p1}, Landroidx/core/app/u;->n(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->f(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->g(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->b(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->o(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->d(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->x(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->k(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->y(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->p(Landroid/app/NotificationChannel;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Landroidx/core/app/v;->b(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/v;->a(Landroid/app/NotificationChannel;)V

    :cond_0
    invoke-static {p1}, Landroidx/core/app/u;->a(Landroid/app/NotificationChannel;)V

    invoke-static {p1}, Landroidx/core/app/u;->l(Landroid/app/NotificationChannel;)V

    const/16 v1, 0x1d

    if-lt p0, v1, :cond_1

    invoke-static {p1}, Landroidx/core/app/g;->a(Landroid/app/NotificationChannel;)V

    :cond_1
    if-lt p0, v0, :cond_2

    invoke-static {p1}, Landroidx/core/app/v;->c(Landroid/app/NotificationChannel;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/w;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Landroidx/core/app/w;->b:I

    return p0
.end method
