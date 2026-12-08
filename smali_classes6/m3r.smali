.class public final Lm3r;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final a:Ll3r;


# direct methods
.method public constructor <init>(Ll3r;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3r;->a:Ll3r;

    return-void
.end method


# virtual methods
.method public final R(Lias;Leas;)V
    .locals 5

    iget-object p0, p0, Lm3r;->a:Ll3r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Leas;->a:Lzvf;

    iget-object v0, v0, Lzvf;->a:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    iget-object v2, p2, Leas;->a:Lzvf;

    iget-object v2, v2, Lzvf;->a:Landroid/util/SparseBooleanArray;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    iget-object p2, p2, Leas;->a:Lzvf;

    iget-object p2, p2, Lzvf;->a:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p2

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object p2, p0, Ll3r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x25

    const/4 v0, 0x2

    new-instance v0, Lv2r;

    invoke-direct {v0, v1}, Lv2r;-><init>(I)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iput-boolean v3, p0, Ll3r;->j:Z

    :cond_1
    invoke-interface {p1}, Lias;->W()Lim30;

    move-result-object p2

    invoke-virtual {p2}, Lim30;->p()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lias;->e1()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :goto_0
    invoke-interface {p1}, Lias;->M0()Lyjm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lyjm;->b:Lqjm;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lqjm;->b:Ljava/lang/String;

    const-string v4, "application/dash+xml"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, v0, Lqjm;->a:Landroid/net/Uri;

    invoke-static {v0}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v1

    :goto_3
    invoke-interface {p1}, Lias;->g()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Ll3r;->d:Z

    goto :goto_4

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Ll3r;->c:Z

    goto :goto_4

    :cond_7
    if-nez p2, :cond_8

    move p1, v3

    :goto_4
    if-eqz p1, :cond_9

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    move v1, v3

    :goto_5
    iget-object p0, p0, Ll3r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lj3r;

    invoke-direct {p1, v3, v1}, Lj3r;-><init>(IZ)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final x(ILgas;Lgas;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lm3r;->a:Ll3r;

    iget-object p1, p0, Ll3r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const p3, 0x3eba40a3

    new-instance p3, Lv2r;

    invoke-direct {p3, p2}, Lv2r;-><init>(I)V

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll3r;->j:Z

    return-void
.end method
