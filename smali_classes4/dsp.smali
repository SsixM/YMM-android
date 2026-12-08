.class public final Ldsp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lru/yandex/music/common/media/context/f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/16 v1, 0x418

    not-int v1, v1

    or-int/lit8 v1, v1, 0x35

    const/high16 v1, 0xb1c0000

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ldsp;->a:Lan20;

    new-instance v0, Ljtn;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ldsp;->b:Lan20;

    return-void
.end method
