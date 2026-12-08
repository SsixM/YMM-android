.class public final Lb3p;
.super Lf620;


# annotations
.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lb3p;",
        "Lf620;",
        "<init>",
        "()V",
        "usk",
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
.field public k:Lkk2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf620;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Llm8;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v0, Lkk2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "extra_hide_toolbar"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lkk2;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lb3p;->k:Lkk2;

    iget-object p1, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast p1, Lc3p;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lc3p;->b:Lq54;

    const v0, 0x221368f7

    or-int/lit16 v0, v0, 0x6fb7

    rsub-int/lit8 v0, v0, 0x26

    sget-object v0, Lc3p;->d:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lb3p;->k:Lkk2;

    if-eqz p1, :cond_2

    new-instance v0, Ligd;

    invoke-direct {v0, p0}, Ligd;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lkk2;->b:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x628ee792

    const p0, 0x7f0d0349

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lb3p;->k:Lkk2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast v0, Lc3p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc3p;->b:Lq54;

    nop

    const v1, 0x2c4feffb

    add-int/lit16 v1, v1, 0x3b19

    sget-object v1, Lc3p;->d:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb3p;->k:Lkk2;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lb3p;->k:Lkk2;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, Lc3p;

    const/high16 v2, 0x609d0000

    mul-int/lit16 v2, v2, 0x6059

    and-int/lit16 v2, v2, 0x7d55

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, v1, Lc3p;->a:Ljrd;

    :cond_0
    iput-object v2, v0, Lkk2;->d:Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lf620;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltea;->p:Lan20;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemi;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lemi;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmmi;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Llmi;->b:Llmi;

    :cond_1
    invoke-interface {v0}, Lmmi;->a()Ljmi;

    move-result-object v0

    sget-object v1, Ltea;->p:Lan20;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemi;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lemi;->a()Lpli;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    check-cast v1, Lqli;

    invoke-virtual {v1, p2}, Lqli;->a(Landroid/content/Context;)Lnli;

    move-result-object p2

    invoke-interface {p2, v0}, Lnli;->a(Ljmi;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "extra_mode"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const/4 p2, 0x1

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_6

    sget-object v0, Lanp;->b:Lanp;

    goto :goto_5

    :cond_6
    :goto_2
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0xb

    ushr-int/lit8 v0, v0, 0x66

    sget-object v0, Lanp;->c:Lanp;

    goto :goto_5

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    sget-object v0, Lanp;->d:Lanp;

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v0, Lanp;->a:Lanp;

    :goto_5
    new-instance v1, Lc3p;

    invoke-direct {v1, p1, v0}, Lc3p;-><init>(Landroid/view/View;Lanp;)V

    iget-object p0, p0, Lb3p;->k:Lkk2;

    if-eqz p0, :cond_c

    iput-object v1, p0, Lkk2;->d:Ljava/lang/Object;

    iget-boolean p1, p0, Lkk2;->c:Z

    if-eqz p1, :cond_b

    sget-object p1, Lc3p;->d:[Lqjj;

    aget-object p1, p1, p2

    iget-object p2, v1, Lc3p;->c:Lq54;

    invoke-virtual {p2, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast p0, Ljrd;

    iput-object p0, v1, Lc3p;->a:Ljrd;

    :cond_c
    return-void
.end method
