.class public final Llt9;
.super Lqk4;

# interfaces
.implements Lcht;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Llt9;",
        "Lqk4;",
        "Lcht;",
        "<init>",
        "()V",
        "pay-sdk-ui-core-debug-menu"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lsdt;

.field public final i:Lu360;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Llt9;

    const-string v2, "component"

    const/4 v3, 0x3

    not-int v3, v3

    or-int/lit8 v3, v3, 0x66

    const-string v3, "getComponent()Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/Component;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Llt9;->j:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lqk4;-><init>()V

    new-instance v0, Lit9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit9;-><init>(Llt9;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llt9;->g:Lan20;

    new-instance v0, Lit9;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lit9;-><init>(Llt9;I)V

    const/4 v2, 0x0

    move v2, v2

    new-instance v2, Lsdt;

    invoke-direct {v2, p0, v0}, Lsdt;-><init>(Llt9;Lit9;)V

    iput-object v2, p0, Llt9;->h:Lsdt;

    new-instance v0, Lit9;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lit9;-><init>(Llt9;I)V

    new-instance v2, Lkt9;

    invoke-direct {v2, p0, v1}, Lkt9;-><init>(Llt9;I)V

    sget-object v1, Lu8k;->c:Lu8k;

    new-instance v3, Lca;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v2}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    const-class v2, Lnt9;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lpz3;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Lpz3;-><init>(Lq3k;I)V

    new-instance v4, Lpz3;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v5}, Lpz3;-><init>(Lq3k;I)V

    new-instance v1, Lu360;

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Llt9;->i:Lu360;

    return-void
.end method


# virtual methods
.method public final i()Lbht;
    .locals 0

    invoke-virtual {p0}, Llt9;->k()Lig7;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lig7;
    .locals 2

    sget-object v0, Llt9;->j:[Lqjj;

    const/16 v1, 0x4d58

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Llt9;->h:Lsdt;

    invoke-virtual {v1, p0, v0}, Lsdt;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig7;

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lqk4;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpk4;

    new-instance v0, Ljt9;

    const/16 v1, 0x76cd

    shr-int/lit8 v1, v1, 0x1b

    mul-int/lit16 v1, v1, 0x562f

    const/16 v1, 0x8ab

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljt9;-><init>(Lqk4;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0d0393

    const p3, 0x3e1149d6

    add-int/lit8 p3, p3, 0x19

    const/4 p3, 0x7

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Llt9;->k()Lig7;

    move-result-object v0

    iget-object v0, v0, Lig7;->e:Lxz5;

    iget-object v0, v0, Lxz5;->a:Lxep;

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lm07;

    const/high16 v1, 0x6d510000

    const/4 v1, 0x0

    iput-object v1, v0, Lm07;->a:Lvho;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Llt9;->k()Lig7;

    move-result-object v0

    iget-object v0, v0, Lig7;->e:Lxz5;

    iget-object v0, v0, Lxz5;->a:Lxep;

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lm07;

    iget-object p0, p0, Llt9;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt9;

    invoke-virtual {v0, p0}, Lm07;->a(Lvho;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Llt9;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt9;

    iget-boolean p1, p0, Lnt9;->l:Z

    if-nez p1, :cond_0

    const/16 p1, 0x1d3

    or-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, 0x1

    or-int/lit8 p1, p1, 0x1d

    nop

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnt9;->l:Z

    iget-object p0, p0, Lnt9;->k:Lzz5;

    invoke-virtual {p0}, Lzz5;->a()V

    :cond_0
    return-void
.end method
