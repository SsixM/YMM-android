.class public final Lfy80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lcp2;


# direct methods
.method public constructor <init>(Lgy80;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4fcd0000    # 6.8786586E9f

    xor-int/lit16 v0, v0, 0x2e8e

    new-instance v0, Lox80;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lox80;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfy80;->a:Lan20;

    new-instance v0, Lcp2;

    new-instance v1, Lqx80;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lqx80;-><init>(Lgy80;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-direct {v0, p1}, Lcp2;-><init>(Lan20;)V

    iput-object v0, p0, Lfy80;->b:Lcp2;

    return-void
.end method
