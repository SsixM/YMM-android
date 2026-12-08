.class public final Lr820;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyki;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrv8;Lt1w;Lyki;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr820;->a:Landroid/content/Context;

    iput-object p4, p0, Lr820;->b:Lyki;

    const-class p1, Lm820;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p4, Lbra;->b:Lbra;

    const/16 v0, 0xd17

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3a

    shr-int/lit8 v0, v0, 0x33

    const/4 v0, 0x6

    const/4 v0, 0x1

    invoke-virtual {p4, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr820;->c:Lan20;

    new-instance p1, Lq820;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lq820;-><init>(Lr820;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr820;->d:Lan20;

    new-instance p1, Lq820;

    invoke-direct {p1, p0, v0}, Lq820;-><init>(Lr820;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr820;->e:Lan20;

    new-instance v1, Lq820;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq820;-><init>(Lr820;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lr820;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp820;

    iget-object p1, p1, Lp820;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfg;

    iget-object p1, p1, Ldfg;->e:Lwyz;

    new-instance v1, Lguj;

    const/4 v3, 0x0

    const/16 v4, 0x1b

    invoke-direct {v1, p0, p3, v3, v4}, Lguj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    iget-object p3, p3, Lt1w;->d:Ljava/lang/Object;

    check-cast p3, Lq6x;

    new-array v1, v2, [Lqzf;

    aput-object p1, v1, p4

    aput-object p3, v1, v0

    invoke-static {v1}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p1

    iget-object p3, p3, Lq6x;->a:Ljp10;

    invoke-interface {p3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Lua00;->b:Lj96;

    invoke-static {p1, p2, p4, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lr820;->g:Lq6x;

    return-void
.end method
