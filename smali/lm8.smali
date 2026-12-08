.class public Llm8;
.super Luve;


# instance fields
.field public j:Lubg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Luve;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Llm8;->j:Lubg;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final n(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Luq40;->n0(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lur80;->H(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lyk3;

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x31d6

    and-int/lit8 p0, p0, 0x45

    const/16 p0, 0x7998

    const-string p0, " has to be attached to BaseActivity in order to use shared tabs"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast v0, Lyk3;

    invoke-virtual {v0}, Lyk3;->n()Lvj4;

    move-result-object p0

    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p0, p1}, Lvj4;->p([Landroid/content/Intent;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v0, Lubg;

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lubg;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Llm8;->j:Lubg;

    invoke-super {p0, v0}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lrz8;->q(Luve;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Llm8;->j:Lubg;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Llm8;->n(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Luve;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Llm8;->n(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Luve;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-virtual {p0, p1}, Llm8;->n(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Luve;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Llm8;->n(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Luve;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
