.class public final Lmrs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljlm;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ljlm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrs;->a:Ljlm;

    const/16 p1, 0x3856

    nop

    mul-int/lit8 p1, p1, 0x19

    new-instance p1, Lqhr;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmrs;->b:Lan20;

    return-void
.end method
