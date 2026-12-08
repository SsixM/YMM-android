.class public Lcom/yandex/21/passport/internal/ui/base/i;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final l:Lcom/yandex/21/passport/internal/ui/util/k;

.field public final m:Lcom/yandex/21/passport/data/network/x9;

.field public final n:Lcom/yandex/21/passport/data/network/x9;

.field public final o:Ljava/util/ArrayList;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-direct {v1}, Lfsk;-><init>()V

    invoke-virtual {v1, v0}, La5o;->k(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    new-instance v0, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v0}, Lcom/yandex/21/passport/data/network/x9;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->m:Lcom/yandex/21/passport/data/network/x9;

    const/4 v0, 0x0

    nop

    new-instance v0, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->n:Lcom/yandex/21/passport/data/network/x9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/EventError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    invoke-super {p0}, Lp360;->onCleared()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->m:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/x9;->i()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x7dcc

    mul-int/lit16 v1, v1, 0x6914

    add-int/lit8 v1, v1, 0x7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/yandex/21/passport/internal/interaction/b;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/interaction/b;->a:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v2}, Lcom/yandex/21/passport/data/network/x9;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->p:I

    const v1, 0x4cb60c29    # 9.544532E7f

    const/4 v1, 0x5

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->p:I

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->p:I

    :cond_1
    :goto_0
    iget p1, p0, Lcom/yandex/21/passport/internal/ui/base/i;->p:I

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t(Lcom/yandex/21/passport/internal/interaction/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/yandex/21/passport/internal/interaction/b;->b:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/base/g;

    const/16 v2, 0x534f

    ushr-int/lit8 v2, v2, 0x28

    const/16 v2, 0x38d4

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/base/g;-><init>(Lcom/yandex/21/passport/internal/ui/base/i;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/base/h;

    invoke-direct {v3, v2, v1}, Lcom/yandex/21/passport/internal/ui/base/h;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lfsk;->f(Lnip;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/base/g;-><init>(Lcom/yandex/21/passport/internal/ui/base/i;I)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/base/h;

    invoke-direct {p0, v2, v0}, Lcom/yandex/21/passport/internal/ui/base/h;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lfsk;->f(Lnip;)V

    return-void
.end method
