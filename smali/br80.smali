.class public final Lbr80;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lbr80;",
        "Lp5f;",
        "wave-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "on"

    const/4 v1, 0x4

    move v1, v1

    shl-int/lit8 v1, v1, 0x49

    const/4 v1, 0x0

    const-string v1, "on1"

    const-string v2, "default"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v0}, Lqa10;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo5f;

    move-result-object v0

    const/16 v1, 0xc

    const-string v2, "androidWaveScreenWordsInWave"

    invoke-direct {p0, v2, v0, v1}, Lp5f;-><init>(Ljava/lang/String;Lo5f;I)V

    new-instance v0, Lm470;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lm470;-><init>(ZZ)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lbr80;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 3

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x4f

    new-instance v0, Lm470;

    const-string v1, "on"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "on1"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {v0, v2, p1}, Lm470;-><init>(ZZ)V

    iget-object p0, p0, Lbr80;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
