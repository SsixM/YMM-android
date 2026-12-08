.class public final Lp65;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lhv8;->c:Llca;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp65;->a:Landroid/content/Context;

    new-instance p1, Lon;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lon;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp65;->b:Lan20;

    new-instance p1, Lo65;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lo65;-><init>(Lp65;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p1

    sget-object v1, Lua00;->a:Lby80;

    const v2, 0x63afe3d4

    shl-int/lit8 v2, v2, 0x7e

    sget-object v2, Ll65;->a:Ll65;

    invoke-static {p1, v0, v1, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lp65;->c:Lq6x;

    return-void
.end method
