.class public final Ldt4;
.super Lp360;


# instance fields
.field public final k:Lrs4;

.field public final l:Llp10;

.field public final m:Lq6x;


# direct methods
.method public constructor <init>(Lta50;Llb50;Landroid/content/res/Resources;Lrs4;Lls4;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p4, p0, Ldt4;->k:Lrs4;

    new-instance p4, Lbt4;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x60

    const v0, 0x7f1402ba

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, v0}, Lbt4;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Ldt4;->l:Llp10;

    invoke-static {p4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p4

    iput-object p4, p0, Ldt4;->m:Lq6x;

    invoke-virtual {p5}, Lls4;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Lta50;->d()Ljp10;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p4

    new-instance p5, Ldm;

    const/16 v0, 0x12

    invoke-direct {p5, p0, p3, v0}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p4, p5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p4

    new-instance p5, Lm21;

    const/4 v0, 0x7

    invoke-direct {p5, v0, p0, p2, p3}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p4, p5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Lct4;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4, p3}, Lct4;-><init>(Llb50;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
