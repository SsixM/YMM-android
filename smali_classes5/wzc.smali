.class public abstract Lwzc;
.super Landroidx/fragment/app/i;

# interfaces
.implements Lih;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lwzc;",
        "Landroidx/fragment/app/i;",
        "Lih;",
        "<init>",
        "()V",
        "flex-document-fragment_release"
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
.field public final g:Lan20;

.field public h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    const v0, 0x1b972a3a

    mul-int/lit8 v0, v0, 0x25

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x68f8

    new-instance v0, Lj1b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwzc;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Lcf;)V
    .locals 0

    invoke-virtual {p0}, Lwzc;->k()Le0d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le0d;->h(Lcf;)V

    :cond_0
    return-void
.end method

.method public abstract createDocumentEngine()Le0d;
.end method

.method public final k()Le0d;
    .locals 0

    iget-object p0, p0, Lwzc;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0d;

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lwzc;->k()Le0d;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    iput-object p1, p0, Lwzc;->h:Landroid/os/Bundle;

    invoke-virtual {p0}, Lwzc;->k()Le0d;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "fullscreen"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const v1, 0x7f1501a9

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/i;->setStyle(II)V

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p1, "Engine is null, check if arguments are correct"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v4, "query"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-static {p0, v1}, Lozr;->o(Landroidx/fragment/app/Fragment;Lb3d;)Lq360;

    move-result-object v4

    iget-object v5, v4, Lq360;->a:Ld460;

    if-eqz p1, :cond_5

    const/high16 p1, 0x5ead0000

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    move p1, v2

    :goto_3
    iget-object v4, v4, Lq360;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, p1, v4}, Le0d;->m(Ld460;ZLjava/lang/String;)V

    invoke-virtual {v0}, Le0d;->k()Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "document_label"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_8

    sget-object p1, Lg4d;->b:Lg4d;

    iget-object p1, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczc;

    goto :goto_5

    :cond_8
    move-object p0, v3

    :goto_5
    if-eqz v1, :cond_9

    invoke-static {v0, v1, p0}, Le0d;->l(Le0d;Lb3d;Lczc;)V

    return-void

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v0, p0, v3}, Le0d;->u(Lczc;Lb3d;)V

    return-void

    :cond_a
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p1, "There is no document or query"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a0972

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const p3, 0x320a6b1a

    or-int/lit16 p3, p3, 0x7563

    rsub-int p3, p3, 0x1fdf

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    const-string v0, "animated"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lwzc;->k()Le0d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Le0d;->k()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p3, 0x1

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    const p3, 0x7f1501aa

    invoke-virtual {p1, p3}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_4
    invoke-virtual {p0}, Lwzc;->k()Le0d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Le0d;->c(Landroid/view/ViewGroup;Lybk;)V

    :cond_5
    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lwzc;->k()Le0d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le0d;->f()V

    :cond_0
    invoke-static {p0}, Lg99;->I(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "document_label"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x7

    sget-object v0, Lg4d;->b:Lg4d;

    invoke-virtual {v0, p0}, Ljga0;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwzc;->k()Le0d;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x64

    const/16 v0, 0x761

    const-string v0, "document_state_bundle"

    invoke-virtual {p0}, Le0d;->t()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->setCancelable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x132f0000

    rsub-int/lit8 v0, v0, 0x8

    const v0, 0x7f0a0972

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
