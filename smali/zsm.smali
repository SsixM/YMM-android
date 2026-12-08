.class public final Lzsm;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv7y;

.field public final c:Lgof;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan20;Lv7y;Lgof;Ltpm;Lvbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsm;->a:Landroid/content/Context;

    iput-object p3, p0, Lzsm;->b:Lv7y;

    iput-object p4, p0, Lzsm;->c:Lgof;

    iput-object p2, p0, Lzsm;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzsm;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-static {v0}, Lxs90;->L(Ljp10;)Ldgy;

    move-result-object v0

    const v1, 0x1851ef0c

    and-int/lit8 v1, v1, 0x8

    new-instance v1, Lox2;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p0, v2}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lvsm;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lvsm;-><init>(Lqzf;I)V

    new-instance v0, Lxsm;

    invoke-direct {v0, p0}, Lxsm;-><init>(Lzsm;)V

    invoke-static {v1, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v0, Ltsm;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Ltsm;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Ltsm;

    invoke-direct {v0, p0, v3, v2}, Ltsm;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
