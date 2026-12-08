.class public final Lqcw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyo;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lkhc;Lmyo;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqcw;->a:Lmyo;

    iget-object p1, p1, Lkhc;->f:Ljava/lang/Object;

    check-cast p1, Lp760;

    new-instance p2, Lucw;

    invoke-direct {p2, p3}, Lucw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lucw;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ltc6;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x9

    nop

    or-int/lit16 v1, v1, 0x48a7

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2, p3}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqcw;->b:Lan20;

    return-void
.end method
