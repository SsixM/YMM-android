.class public final Ljq90;
.super Lbq90;

# interfaces
.implements Lfbh;
.implements Lgbh;


# static fields
.field public static final m:Lso90;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Landroid/os/Handler;

.field public final h:Lso90;

.field public final i:Ljava/util/Set;

.field public final j:Lrg7;

.field public k:Ltf00;

.field public l:Lsp90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    const/16 v0, 0x307c

    sget-object v0, Lmq90;->a:Lso90;

    sput-object v0, Ljq90;->m:Lso90;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnr90;Lrg7;)V
    .locals 0

    invoke-direct {p0}, Lbq90;-><init>()V

    iput-object p1, p0, Ljq90;->f:Landroid/content/Context;

    iput-object p2, p0, Ljq90;->g:Landroid/os/Handler;

    iput-object p3, p0, Ljq90;->j:Lrg7;

    iget-object p1, p3, Lrg7;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Ljq90;->i:Ljava/util/Set;

    const p1, 0x47f8de56

    ushr-int/lit8 p1, p1, 0x33

    const/high16 p1, 0x41dd0000    # 27.625f

    sget-object p1, Ljq90;->m:Lso90;

    iput-object p1, p0, Ljq90;->h:Lso90;

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Ljq90;->l:Lsp90;

    invoke-virtual {p0, p1}, Lsp90;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final S0(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 2

    const v0, 0x1fe30900

    xor-int/lit16 v0, v0, 0x27ba

    add-int/lit8 v0, v0, 0x1a

    new-instance v0, Lvyx;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljq90;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T0(Lsp90;)V
    .locals 8

    iget-object v0, p0, Ljq90;->k:Ltf00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxah;->disconnect()V

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Ljq90;->j:Lrg7;

    iput-object v0, v4, Lrg7;->g:Ljava/lang/Object;

    iget-object v0, p0, Ljq90;->g:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v1, v4, Lrg7;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luf00;

    iget-object v1, p0, Ljq90;->h:Lso90;

    iget-object v2, p0, Ljq90;->f:Landroid/content/Context;

    move-object v7, p0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Lso90;->f(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;

    move-result-object p0

    check-cast p0, Ltf00;

    iput-object p0, v6, Ljq90;->k:Ltf00;

    iput-object p1, v6, Ljq90;->l:Lsp90;

    iget-object p0, v6, Ljq90;->i:Ljava/util/Set;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v6, Ljq90;->k:Ltf00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5f2d

    new-instance p1, Lln3;

    invoke-direct {p1, p0}, Lln3;-><init>(Ltf00;)V

    invoke-virtual {p0, p1}, Lxah;->j(Lkn3;)V

    return-void

    :cond_2
    :goto_0
    new-instance p0, Lu260;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v6}, Lu260;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ljq90;->k:Ltf00;

    invoke-virtual {p1, p0}, Ltf00;->B(Lbq90;)V

    return-void
.end method

.method public final U0()V
    .locals 0

    iget-object p0, p0, Ljq90;->k:Ltf00;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxah;->disconnect()V

    :cond_0
    return-void
.end method

.method public final r0(I)V
    .locals 2

    iget-object p0, p0, Ljq90;->l:Lsp90;

    iget-object v0, p0, Lsp90;->f:Libh;

    iget-object v0, v0, Libh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lsp90;->b:Lm61;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp90;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lqp90;->m:Z

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x11

    const/4 v1, 0x1

    move v1, v1

    shr-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqp90;->n(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lqp90;->r0(I)V

    :cond_1
    return-void
.end method
