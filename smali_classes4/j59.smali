.class public final Lj59;
.super Ljava/lang/Object;

# interfaces
.implements Li59;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljv7;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lj59;->a:Lan20;

    new-instance v0, Ljv7;

    const/4 v1, 0x2

    nop

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lj59;->b:Lan20;

    return-void
.end method
