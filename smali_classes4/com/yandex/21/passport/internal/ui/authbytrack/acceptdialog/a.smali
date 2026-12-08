.class public final synthetic Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;->b:Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;->a:I

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v2, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/a;->b:Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object v3

    invoke-interface {p1}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v4

    invoke-interface {p1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrgz;

    invoke-direct {v5, v3, v4, p1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, La5o;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqk4;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object v3

    invoke-interface {p1}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v4

    invoke-interface {p1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrgz;

    invoke-direct {v5, v3, v4, p1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    const/16 v0, 0x3189

    rsub-int/lit8 v0, v0, 0x38

    or-int/lit16 v0, v0, 0x4c25

    or-int/lit8 v0, v0, 0x61

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, La5o;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqk4;->dismiss()V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
