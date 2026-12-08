.class public final Lc8k;
.super Ljava/lang/Object;

# interfaces
.implements Lyqm;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lcqm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyyi;

    const/4 v1, 0x1

    move v1, v1

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lyyi;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lc8k;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lqwr;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc8k;->g()Lyqm;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqm;->a(Lqwr;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqwr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc8k;->g()Lyqm;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqm;->b(Lqwr;)V

    return-void
.end method

.method public final c(Lqwr;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc8k;->g()Lyqm;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqm;->c(Lqwr;)Z

    move-result p0

    return p0
.end method

.method public final d(Lqwr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc8k;->g()Lyqm;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqm;->d(Lqwr;)V

    return-void
.end method

.method public final e(Lqwr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc8k;->g()Lyqm;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqm;->e(Lqwr;)V

    return-void
.end method

.method public final f(Lqwr;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc8k;->g()Lyqm;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqm;->f(Lqwr;)Z

    move-result p0

    return p0
.end method

.method public final g()Lyqm;
    .locals 0

    iget-object p0, p0, Lc8k;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqm;

    return-object p0
.end method
