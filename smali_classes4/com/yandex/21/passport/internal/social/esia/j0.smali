.class public final Lcom/yandex/21/passport/internal/social/esia/j0;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lmhy;

.field public final m:Lfj40;


# direct methods
.method public constructor <init>(Lhea;Lmhy;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/j0;->k:Lhea;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/j0;->l:Lmhy;

    new-instance p2, Lzw10;

    invoke-direct {p2, p1}, Lzw10;-><init>(Lhea;)V

    new-instance p1, Lfj40;

    const/16 v0, 0x3a13

    shr-int/lit8 v0, v0, 0x34

    ushr-int/lit8 v0, v0, 0x6d

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/data/network/n3;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p0, v1}, Lcom/yandex/21/passport/data/network/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/social/esia/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p2, p0, v2}, Lcom/yandex/21/passport/internal/social/esia/i0;-><init>(Lzw10;Lzw10;Lp360;I)V

    invoke-direct {p1, v0, v1}, Lfj40;-><init>(Lkotlin/jvm/functions/Function0;Lqzf;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/j0;->m:Lfj40;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/j0;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
