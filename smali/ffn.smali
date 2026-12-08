.class public final Lffn;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Lifn;

.field public final b:Ltdn;

.field public final c:Lxgn;

.field public final d:Lh4i;


# direct methods
.method public constructor <init>(Lifn;Ltdn;Ljava/lang/String;Lxgn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffn;->a:Lifn;

    iput-object p2, p0, Lffn;->b:Ltdn;

    iput-object p4, p0, Lffn;->c:Lxgn;

    const/16 p1, 0x5124

    ushr-int/lit8 p1, p1, 0x21

    rsub-int/lit8 p1, p1, 0x3c

    new-instance p1, Lf4i;

    invoke-direct {p1}, Lf4i;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf4i;->e()Lh4i;

    move-result-object p1

    iput-object p1, p0, Lffn;->d:Lh4i;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 5

    check-cast p1, Lk7x;

    iget-object v0, p1, Lk7x;->e:Luqx;

    iget-object v1, p0, Lffn;->c:Lxgn;

    iget-object v1, v1, Lxgn;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v0, Luqx;->a:Lh4i;

    iget-object v2, v1, Lh4i;->a:Ljava/lang/String;

    iget-object v3, p0, Lffn;->d:Lh4i;

    iget-object v4, v3, Lh4i;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lh4i;->d:Ljava/lang/String;

    iget-object v4, v3, Lh4i;->d:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v1, Lh4i;->e:I

    iget v3, v3, Lh4i;->e:I

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lffn;->a:Lifn;

    invoke-virtual {v2}, Lifn;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmn;

    iget-object p0, p0, Lffn;->b:Ltdn;

    filled-new-array {p0}, [Ltdn;

    move-result-object v3

    invoke-interface {v2, v3}, Ldmn;->a([Ltdn;)Lhgn;

    move-result-object v2

    invoke-virtual {v2}, Lhgn;->a()Ljava/util/Map;

    move-result-object v2

    iget-object p0, p0, Ltdn;->a:Ljava/lang/String;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkn;

    if-nez p0, :cond_2

    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lh4i;->f()Lf4i;

    move-result-object v1

    invoke-virtual {p0}, Lqkn;->a()Lwln;

    move-result-object p0

    invoke-virtual {p0}, Lwln;->a()Lwkn;

    move-result-object p0

    iget-object p0, p0, Lwkn;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lf4i;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object p0

    invoke-virtual {v0}, Luqx;->b()Lrqx;

    move-result-object v0

    iput-object p0, v0, Lrqx;->a:Lh4i;

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0
.end method
