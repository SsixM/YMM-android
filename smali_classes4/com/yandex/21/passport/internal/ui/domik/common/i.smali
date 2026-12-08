.class public abstract Lcom/yandex/21/passport/internal/ui/domik/common/i;
.super Lcom/yandex/21/passport/internal/ui/domik/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yandex/21/passport/internal/ui/domik/base/c;",
        "T:",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        ">",
        "Lcom/yandex/21/passport/internal/ui/domik/base/b<",
        "TV;TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008!\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/common/i;",
        "Lcom/yandex/21/passport/internal/ui/domik/base/c;",
        "V",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        "T",
        "Lcom/yandex/21/passport/internal/ui/domik/base/b;",
        "<init>",
        "()V",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public t:Landroid/widget/EditText;

.field public u:Landroid/widget/EditText;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/21/passport/internal/analytics/m0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object p0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/domik/j;->e:I

    const/16 p3, 0x5cf5

    mul-int/lit8 p3, p3, 0x43

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w()Landroid/widget/EditText;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->l:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/yandex/21/passport/legacy/d;->k(Landroid/view/View;Landroid/widget/TextView;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->v()Landroid/widget/EditText;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->l:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/yandex/21/passport/legacy/d;->k(Landroid/view/View;Landroid/widget/TextView;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0938

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->v:Landroid/widget/TextView;

    const v0, 0x7f0a0939

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w:Landroid/widget/TextView;

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a026a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->t:Landroid/widget/EditText;

    const p2, 0x5da397eb

    or-int/lit8 p2, p2, 0x49

    shr-int/lit8 p2, p2, 0x5e

    const p2, 0x7f0a026b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->u:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->j:Landroid/widget/Button;

    new-instance p2, Lfes;

    const/16 v0, 0x17

    invoke-direct {p2, v0, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->v()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/util/o;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/common/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/common/h;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/i;I)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/util/o;-><init>(Lcom/yandex/21/passport/legacy/lx/a;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/util/o;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/common/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/common/h;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/i;I)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/util/o;-><init>(Lcom/yandex/21/passport/legacy/lx/a;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->r()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->v:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "textErrorLastName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "textErrorFirstName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2056

    add-int/lit8 p0, p0, 0x1c

    const-string p0, "first_name.empty"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "last_name.empty"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lcom/yandex/21/passport/internal/ui/f;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first_name"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "textErrorFirstName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/16 p2, 0x40

    invoke-virtual {p1, p2, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_2
    if-eqz p1, :cond_3

    const p2, 0x8000

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->n:Landroid/widget/ScrollView;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/appsflyer/internal/p;

    const v1, 0x4fca0d9c

    ushr-int/lit8 v1, v1, 0x47

    and-int/lit8 v1, v1, 0x16

    const/16 v1, 0x8

    invoke-direct {p2, p0, v0, v1}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const-string p0, "textErrorLastName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final v()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->t:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "editFirstName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x3

    xor-int/lit16 p0, p0, 0x341

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;->u:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "editLastName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x4b9f025c    # 2.0841656E7f

    xor-int/lit8 p0, p0, 0x4b

    xor-int/lit16 p0, p0, 0x7191

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract x(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final y()V
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/analytics/m0;->d()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->v()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-gt v4, v1, :cond_5

    if-nez v5, :cond_0

    move v7, v4

    goto :goto_1

    :cond_0
    move v7, v1

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v7

    if-gtz v7, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, v3

    :goto_2
    if-nez v5, :cond_3

    if-nez v7, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v1, v2

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    move v5, v3

    move v7, v5

    :goto_4
    if-gt v5, v4, :cond_b

    if-nez v7, :cond_6

    move v8, v5

    goto :goto_5

    :cond_6
    move v8, v4

    :goto_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v8

    if-gtz v8, :cond_7

    move v8, v2

    goto :goto_6

    :cond_7
    move v8, v3

    :goto_6
    if-nez v7, :cond_9

    if-nez v8, :cond_8

    move v7, v2

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_b
    :goto_7
    add-int/2addr v4, v2

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    const v1, 0x24f36f79

    const-string v1, "first_name.empty"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string v1, "last_name.empty"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/analytics/m0;->d()V

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
