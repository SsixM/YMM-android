.class public Lbu80;
.super Llm8;


# instance fields
.field public k:Lcu80;

.field public l:Lpu30;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llm8;-><init>()V

    return-void
.end method

.method public static o(Lokf;Lvd20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbu80;
    .locals 2

    const/high16 v0, 0x31180000

    move v0, v0

    xor-int/lit8 v0, v0, 0x47

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "arg_topic"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "arg_source"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "arg_initial_message"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "arg_payload"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "arg_hint_text"

    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lbu80;

    invoke-direct {p0}, Lbu80;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Llm8;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    new-instance p1, Lcu80;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcu80;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lbu80;->k:Lcu80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iget-object p0, p0, Lbu80;->k:Lcu80;

    const-string v0, "arg_topic"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokf;

    const-string v1, "arg_source"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd20;

    const-string v2, "arg_initial_message"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "arg_payload"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x67c623e0

    mul-int/lit8 v4, v4, 0x31

    const/16 v4, 0x5352

    const-string v4, "arg_hint_text"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v0, p0, Lcu80;->e:Lokf;

    iput-object v1, p0, Lcu80;->f:Lvd20;

    iget-object v1, p0, Lcu80;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lokf;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcu80;->j:Ljava/lang/String;

    iput-object v2, p0, Lcu80;->g:Ljava/lang/String;

    iput-object v3, p0, Lcu80;->h:Ljava/lang/String;

    iput-object p1, p0, Lcu80;->i:Ljava/lang/String;

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    iget-object p0, p0, Lbu80;->l:Lpu30;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu30;

    invoke-virtual {p0, p1}, Lpu30;->a(Landroid/view/Menu;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d019d

    const p3, 0x1a67038

    add-int/lit8 p3, p3, 0x42

    rsub-int/lit8 p3, p3, 0x65

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lbu80;->k:Lcu80;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu80;

    iget-object v0, p0, Lcu80;->c:Leu80;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu80;

    iget-object v0, v0, Leu80;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcu80;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcu80;->b:Lxd20;

    iget-object v2, p0, Lcu80;->e:Lokf;

    invoke-static {v2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lxd20;->a()Lmc50;

    move-result-object v1

    invoke-virtual {v1}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcu80;->c:Leu80;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lbu80;->k:Lcu80;

    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcu80;

    iput-object p0, p2, Lcu80;->d:Lbu80;

    new-instance p2, Lpu30;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    check-cast v0, Lj81;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj81;

    invoke-direct {p2, v0}, Lpu30;-><init>(Lj81;)V

    iput-object p2, p0, Lbu80;->l:Lpu30;

    iget-object p2, p0, Lbu80;->k:Lcu80;

    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcu80;

    new-instance v0, Leu80;

    iget-object p0, p0, Lbu80;->l:Lpu30;

    invoke-direct {v0, p1, p0}, Leu80;-><init>(Landroid/view/View;Lpu30;)V

    iput-object v0, p2, Lcu80;->c:Leu80;

    new-instance p0, Lmu30;

    const/16 p1, 0xe

    invoke-direct {p0, p1, p2}, Lmu30;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Leu80;->f:Lmu30;

    iget-object p0, p2, Lcu80;->e:Lokf;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokf;

    iget-object p1, p2, Lcu80;->g:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcu80;->b:Lxd20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxd20;->a()Lmc50;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lmc50;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lcu80;->j:Ljava/lang/String;

    :goto_0
    iget-object v1, p2, Lcu80;->c:Leu80;

    iget-object p2, p2, Lcu80;->i:Ljava/lang/String;

    iget-object v2, v1, Leu80;->e:Ljos;

    iget-object v3, v1, Leu80;->b:Landroid/widget/EditText;

    iget-object v4, v1, Leu80;->d:Lpu30;

    iget-object v5, v1, Leu80;->c:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Lokf;->a:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lpu30;->a:Lj81;

    invoke-virtual {v7}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v7

    const-string v8, "setSubtitle(): actionBar is null"

    invoke-static {v7, v8}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, Lgf;->q(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v4, v4, Lpu30;->a:Lj81;

    invoke-virtual {v4}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v4

    const-string v6, "showToolbar(): actionBar is null"

    invoke-static {v4, v6}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lgf;->t()V

    :cond_3
    iget-object v1, v1, Leu80;->a:Landroid/widget/TextView;

    iget-object v4, p0, Lokf;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    sget-object v4, Lfx40;->a:Lan20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lfx40;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lgum;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, ""

    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lqz8;->M(Landroid/widget/EditText;Landroid/content/Context;)V

    sget-object p1, Lokf;->d:Ljz8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lokf;->e:Lokf;

    sget-object v4, Lokf;->f:Lokf;

    sget-object v5, Lokf;->g:Lokf;

    sget-object v6, Lokf;->h:Lokf;

    sget-object v7, Lokf;->i:Lokf;

    sget-object v8, Lokf;->j:Lokf;

    filled-new-array/range {v3 .. v8}, [Lokf;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyum;

    sget-object p2, Ldu80;->b:Ldu80;

    invoke-direct {p1, v2, p2, p0}, Lyum;-><init>(Ljos;Ldu80;Z)V

    invoke-virtual {v2, p1}, Ljos;->c0(Ljava/lang/Runnable;)V

    xor-int/lit8 p0, p0, 0x1

    const/high16 p1, 0x6ab0000

    xor-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x75

    shl-int/lit8 p1, p1, 0x1f

    new-instance p1, Lyum;

    sget-object p2, Ldu80;->c:Ldu80;

    invoke-direct {p1, v2, p2, p0}, Lyum;-><init>(Ljos;Ldu80;Z)V

    invoke-virtual {v2, p1}, Ljos;->c0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(Llm8;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    const/16 v0, 0x7ec6

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x76

    xor-int/lit8 v0, v0, 0x42

    const v0, 0x7f010055

    const v1, 0x7f010057

    const v2, 0x7f010054

    const v3, 0x7f010058

    invoke-virtual {p0, v2, v3, v0, v1}, Lldg;->h(IIII)V

    const v0, 0x7f0a01f0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    return-void
.end method
