.class public final Lp1w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Luum;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La1w;

    const/16 v1, 0x3037

    rsub-int/lit8 v1, v1, 0x78

    const v1, 0x57f5ed84

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp1w;->a:Lan20;

    return-void
.end method
