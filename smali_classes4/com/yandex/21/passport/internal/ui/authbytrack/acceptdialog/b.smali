.class public final Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;
.super Lcom/yandex/21/passport/internal/ui/base/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;",
        "Lcom/yandex/21/passport/internal/ui/base/b;",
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


# static fields
.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a19

    mul-int/lit16 v0, v0, 0x6a43

    rsub-int v0, v0, 0x4764

    const-class v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v1

    invoke-interface {v0}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v2

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    mul-int/lit16 v3, v3, 0xde1

    shr-int/lit8 v3, v3, 0x6d

    const/high16 v3, 0x78f00000

    new-instance v3, Lrgz;

    invoke-direct {v3, v1, v2, v0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCancel(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0d0366

    const/4 p3, 0x2

    ushr-int/lit8 p3, p3, 0x2e

    neg-int p3, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "display_name"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0a00f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f0a00f7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/high16 v2, 0x15f20000

    rsub-int/lit8 v2, v2, 0x62

    ushr-int/lit8 v2, v2, 0x30

    const v2, 0x7f0a0816

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;-><init>(Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;-><init>(Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f140c5f

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
