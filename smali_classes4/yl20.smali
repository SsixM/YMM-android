.class public final Lyl20;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Lq6x;

.field public final m:Liyz;

.field public final n:Liyz;

.field public o:F


# direct methods
.method public constructor <init>(Lnz7;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lyl20;->k:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lyl20;->l:Lq6x;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Lyl20;->m:Liyz;

    iput-object v0, p0, Lyl20;->n:Liyz;

    new-instance v0, Llni;

    invoke-direct {v0}, Llni;-><init>()V

    invoke-virtual {v0}, Llni;->a()V

    sget-object v0, Lru/yandex/music/services/RoutineService;->b:Ljava/lang/String;

    iget-object p1, p1, Lnz7;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lz1s;->R(Landroid/content/Context;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lqe20;

    const v1, 0x3eba49d4

    rsub-int v1, v1, 0x32c0

    const/16 v1, 0x6ba4

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p1, Lkni;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lgn1;

    const/16 v0, 0x17

    const/4 v3, 0x2

    invoke-direct {p1, v3, v0, v1}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object p1

    new-instance v4, Lml3;

    const/4 v10, 0x4

    const/4 v11, 0x7

    const/4 v5, 0x2

    const-class v7, Lyl20;

    const-string v8, "onRealProgress"

    const-string v9, "onRealProgress(F)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lml3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Ln1g;

    invoke-direct {p0, p1, v4, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Ln3i;

    invoke-direct {p1, v6, v1, v3}, Ln3i;-><init>(Lp360;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ll1g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll1g;-><init>(Lqzf;Lohg;I)V

    invoke-static {v6}, Lff;->R(Lp360;)La66;

    move-result-object p0

    invoke-static {p0, v0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method
