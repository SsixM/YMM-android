.class public final Lkoy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ltf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcqx;

    const/high16 v1, 0x5dc70000

    rsub-int/lit8 v1, v1, 0x10

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkoy;->a:Lan20;

    return-void
.end method
