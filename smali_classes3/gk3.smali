.class public final Lgk3;
.super Lck3;


# instance fields
.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lq6x;

.field public final n:Llp10;


# direct methods
.method public constructor <init>(Lzg3;Lan20;Lan20;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lck3;-><init>()V

    iput-object p2, p0, Lgk3;->k:Lan20;

    iput-object p3, p0, Lgk3;->l:Lan20;

    check-cast p1, Lyg3;

    iget-object p1, p1, Lyg3;->a:Lq6x;

    new-instance p2, Le1;

    const/16 p3, 0x9

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p3}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance p2, Lr62;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lr62;-><init>(Lhp5;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    const/16 p3, 0x266c

    sget-object p3, Lzj3;->a:Lzj3;

    invoke-static {p1, p2, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lgk3;->m:Lq6x;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgk3;->n:Llp10;

    return-void
.end method


# virtual methods
.method public final q()Ljp10;
    .locals 0

    iget-object p0, p0, Lgk3;->m:Lq6x;

    return-object p0
.end method

.method public final r()Llp10;
    .locals 0

    iget-object p0, p0, Lgk3;->n:Llp10;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t(Llj3;Lmre;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgk3;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig3;

    invoke-interface {p1}, Llj3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lig3;->b(Ljava/lang/String;Lmre;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(Llj3;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgk3;->k:Lan20;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig3;

    invoke-interface {p1}, Llj3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lig3;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig3;

    invoke-interface {p1}, Llj3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lig3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lni3;)V
    .locals 0

    return-void
.end method
