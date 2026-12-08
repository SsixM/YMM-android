.class public final Lcom/yandex/21/passport/internal/ui/authsdk/q;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final l:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final m:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lp360;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->l:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->m:Lcom/yandex/21/passport/internal/ui/util/q;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x30

    neg-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->n:Ljava/util/ArrayList;

    return-void
.end method
