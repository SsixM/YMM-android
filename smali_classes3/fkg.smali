.class public final Lfkg;
.super Lp360;


# instance fields
.field public final k:Lwjg;

.field public final l:Lhjg;

.field public final m:Lq3k;

.field public final n:Lm9f;

.field public o:Lzjg;

.field public final p:Llp10;

.field public final q:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwjg;Lhjg;Lq3k;Lq3k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p2, p0, Lfkg;->k:Lwjg;

    iput-object p3, p0, Lfkg;->l:Lhjg;

    iput-object p4, p0, Lfkg;->m:Lq3k;

    new-instance p2, Lm9f;

    invoke-direct {p2, p1, p5}, Lm9f;-><init>(Landroid/content/Context;Lq3k;)V

    iput-object p2, p0, Lfkg;->n:Lm9f;

    const p1, 0xc4ecdba

    sget-object p1, Lbkg;->a:Lbkg;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lfkg;->p:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lfkg;->q:Lq6x;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Le7g;

    const/4 p3, 0x4

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static a(Ll6o;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    :cond_0
    move-object v0, p0

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldkg;

    const v3, 0x6c65f6e

    const/4 v3, 0x2

    sget-object v3, Lbkg;->a:Lbkg;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lakg;->a:Lakg;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lckg;

    if-eqz v3, :cond_3

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldkg;

    :goto_0
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method
