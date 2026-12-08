.class public final Lp490;
.super Ljava/lang/Object;

# interfaces
.implements Lp790;
.implements Lo490;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x52bd

    rsub-int/lit8 p2, p2, 0x34

    new-instance p2, Ljl00;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljl00;-><init>(Z)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p2, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    iput-object p1, p0, Lp490;->a:Lan20;

    new-instance p1, Lns80;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method
