.class public final Llaz;
.super Llm8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Llaz;",
        "Llm8;",
        "<init>",
        "()V",
        "yandexmusic"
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
.field public k:Lmaz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llm8;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Llm8;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "arg_message"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "feedback message can not be blank!"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lmaz;

    const-string v2, "arg_topic"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lokf;

    const/4 v3, 0x4

    rsub-int/lit8 v3, v3, 0x6c

    and-int/lit16 v3, v3, 0x4c4d

    xor-int/lit8 v3, v3, 0x73

    const-string v3, "arg_source"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lvd20;

    const-string v4, "arg_email"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lmaz;->b:Ljava/lang/Object;

    iput-object v3, v1, Lmaz;->c:Ljava/lang/Object;

    iput-object v0, v1, Lmaz;->a:Ljava/lang/Object;

    iput-object p1, v1, Lmaz;->d:Ljava/lang/Object;

    const-class p1, Lxd20;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, v1, Lmaz;->f:Ljava/lang/Object;

    new-instance p1, Ljl00;

    invoke-direct {p1, v2}, Ljl00;-><init>(Z)V

    iput-object p1, v1, Lmaz;->g:Ljava/lang/Object;

    iput-object v1, p0, Llaz;->k:Lmaz;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x204e

    and-int/lit8 p0, p0, 0x12

    const p0, 0x7f0d019a

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Llaz;->k:Lmaz;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast v0, Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x0

    iput-object v0, p0, Lmaz;->i:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Luve;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Llaz;->k:Lmaz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xb

    const-string v0, "token.request.bundle.key"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lj81;

    invoke-virtual {v0}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v0

    const-string v1, "hideToolbar(): actionBar is null"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgf;->f()V

    :cond_0
    iget-object v0, p0, Llaz;->k:Lmaz;

    if-eqz v0, :cond_1

    new-instance v1, Lmut;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lmut;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lmaz;->h:Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lhzx;

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/16 v3, 0x2e12

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lhzx;-><init>(IZ)V

    const v2, 0x7f0a02dd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lhzx;->b:Ljava/lang/Object;

    const v2, 0x7f0a0574

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lhzx;->c:Ljava/lang/Object;

    const v2, 0x7f0a0951

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lhzx;->d:Ljava/lang/Object;

    const v2, 0x7f0a00e8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, v1, Lhzx;->e:Ljava/lang/Object;

    iput-object v1, v0, Lmaz;->i:Ljava/lang/Object;

    new-instance p1, Lxep;

    invoke-direct {p1, v0}, Lxep;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lhzx;->f:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Llaz;->k:Lmaz;

    if-eqz p2, :cond_3

    if-eqz p0, :cond_4

    const-string p1, "token.request.bundle.key"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmaz;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmaz;->C(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmaz;->s()V

    :cond_4
    return-void
.end method
