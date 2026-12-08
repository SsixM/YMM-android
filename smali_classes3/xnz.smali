.class public final Lxnz;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lxnz;",
        "Luve;",
        "<init>",
        "()V",
        "settings-screen"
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
.field public final j:Luny;

.field public final k:Lu360;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lack;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Luny;

    sget-object v1, Lmre;->v2:Lmre;

    const v2, 0x4500be0e

    add-int/lit8 v2, v2, 0x50

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lxnz;->j:Luny;

    new-instance v0, Luky;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Luky;-><init>(I)V

    new-instance v1, Lu360;

    const-class v2, Lnoz;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lg3w;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lg3w;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v0}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lxnz;->k:Lu360;

    const-class v0, Looz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxnz;->l:Lan20;

    const-class v0, Ln000;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    new-instance v0, Lvnz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvnz;-><init>(Lxnz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxnz;->m:Lan20;

    new-instance v0, Lvnz;

    invoke-direct {v0, p0, v2}, Lvnz;-><init>(Lxnz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxnz;->n:Lan20;

    new-instance v0, Lvnz;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lvnz;-><init>(Lxnz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxnz;->o:Lan20;

    new-instance v0, Lvnz;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lvnz;-><init>(Lxnz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxnz;->p:Lan20;

    new-instance v0, Lack;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lack;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Lack;->d:Ljava/lang/Object;

    new-instance v1, Lkn;

    invoke-direct {v1, v2}, Lkn;-><init>(I)V

    new-instance v2, Ltn;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lack;->e:Ljava/lang/Object;

    iput-object v0, p0, Lxnz;->q:Lack;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lxnz;->j:Luny;

    return-object p0
.end method

.method public final n()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "ARG_TARGET_OPTION"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "ARG_TARGET_BLOCK"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x56b3

    rsub-int/lit8 v0, v0, 0x61

    not-int v0, v0

    sget-object v0, Llqz;->b:Lnsk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lnsk;->z(Ljava/lang/String;)Llqz;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkqz;->a:Lask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lask;->q(Ljava/lang/String;)Lkqz;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lxnz;->k:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoz;

    iget-object p0, p0, Lnoz;->K:Lwyz;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxnz;->n()V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    const/16 p1, 0x3784

    new-instance p1, Lunz;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lunz;-><init>(Lxnz;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x5bab79fe

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lxnz;->n()V

    return-void
.end method
