.class public final Lxpl;
.super Ljava/lang/Object;

# interfaces
.implements Lzrl;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public volatile c:Lyrl;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpl;->a:Lan20;

    iput-object p2, p0, Lxpl;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ln1g;
    .locals 7

    iget-object v0, p0, Lxpl;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led1;

    check-cast v0, Lmd1;

    iget-object v0, v0, Lmd1;->a:Ln6o;

    invoke-interface {v0}, Lta50;->g()Lqzf;

    move-result-object v0

    iget-object v1, p0, Lxpl;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt30;

    iget-object v1, v1, Ljt30;->b:Lc100;

    new-instance v2, Lqt1;

    const/16 v3, 0x14

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lgp2;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v1, v2, v6}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lmyk;

    const v1, 0x1e171550

    neg-int v1, v1

    not-int v1, v1

    const/16 v1, 0x8

    invoke-direct {v0, p0, v5, v1}, Lmyk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v0}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v0

    new-instance v2, Luvj;

    invoke-direct {v2, p0, v5, v1}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v0, v2, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    return-object p0
.end method
