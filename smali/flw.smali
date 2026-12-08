.class public final Lflw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lglw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x6f

    new-instance v0, Lelw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lelw;-><init>(Lglw;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lflw;->a:Lan20;

    return-void
.end method
