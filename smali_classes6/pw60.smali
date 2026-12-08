.class public final Lpw60;
.super Ljava/lang/Object;

# interfaces
.implements Lr470;


# instance fields
.field public final synthetic a:Lqw60;


# direct methods
.method public constructor <init>(Lqw60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw60;->a:Lqw60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpw60;->a:Lqw60;

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    const/16 v0, 0x2eb9

    or-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lpw60;->a:Lqw60;

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, p2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Lm370;Lu370;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpql;

    new-instance v1, Ladv;

    const/16 v7, 0xb

    const/4 v6, 0x0

    iget-object v2, p0, Lpw60;->a:Lqw60;

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct {v0, v1}, Lpql;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lpql;->a()Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    move-result-object v6

    iget-object v4, v2, Lqw60;->a:Landroidx/fragment/app/s;

    iget-object v5, v5, Lm370;->d:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    const/4 v3, 0x7

    neg-int v3, v3

    new-instance v3, Lcul;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v7, v7, v3, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x75cd

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x64

    or-int/lit8 v0, v0, 0x6f

    sget-object v0, Lx5d;->a:Lan20;

    iget-object p0, p0, Lpw60;->a:Lqw60;

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, p2}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
