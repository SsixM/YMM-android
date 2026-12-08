.class public abstract Lcom/yandex/21/passport/internal/ui/social/gimap/d;
.super Lcom/yandex/21/passport/internal/ui/base/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yandex/21/passport/internal/ui/base/i;",
        ">",
        "Lcom/yandex/21/passport/internal/ui/base/d<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final l:Ljava/util/regex/Pattern;


# instance fields
.field public j:Lj91;

.field public final k:Lcom/yandex/21/passport/internal/ui/social/gimap/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x70210000

    shr-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0x21

    const-string v0, ".+@.+"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->l:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/d;-><init>()V

    const v0, 0x7b852bec

    and-int/lit8 v0, v0, 0x63

    nop

    rsub-int/lit8 v0, v0, 0xb

    add-int/lit8 v0, v0, 0x22

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/c;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/c;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/d;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->k:Lcom/yandex/21/passport/internal/ui/social/gimap/c;

    return-void
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    nop

    xor-int/lit16 p0, p0, 0x5f8e

    add-int/lit16 p0, p0, 0x4ad9

    or-int/lit16 p0, p0, 0x2d53

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final m(Lcom/yandex/21/passport/internal/ui/EventError;)V
    .locals 6

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/EventError;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->values()[Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, v4, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v0

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/EventError;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/analytics/n0;->k(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/EventError;->a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v0, "network error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f140c80

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->u(Ljava/lang/String;)V

    return-void

    :cond_2
    const p1, 0x7f140c90

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->u(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, v4}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->s(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V

    return-void

    :pswitch_1
    iget p1, v4, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->b:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->u(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final n(Z)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->j:Lj91;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lj91;->dismiss()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/h;->a(Landroid/content/Context;)Lj91;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->j:Lj91;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/base/a;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v0, v0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->k:Lcom/yandex/21/passport/internal/ui/social/gimap/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/d;->onViewStateRestored(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->q()Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->p(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->t(Landroid/os/Bundle;)V

    return-void
.end method

.method public abstract p(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V
.end method

.method public final q()Lcom/yandex/21/passport/internal/ui/social/gimap/n;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-interface {p0}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v1

    invoke-interface {p0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrgz;

    invoke-direct {v2, v0, v1, p0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x4237e100

    rsub-int/lit8 v1, v1, 0x6b

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract r(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
.end method

.method public abstract s(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V
.end method

.method public abstract t(Landroid/os/Bundle;)V
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v1, 0x3f99999a    # 1.2f

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x3dec

    mul-int/lit8 v2, v2, 0x73

    rsub-int/lit8 v2, v2, 0x38

    not-int v2, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    const v0, 0x7f0a01e6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq610;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lq610;

    move-result-object p0

    invoke-virtual {p0}, Lq610;->i()V

    return-void
.end method
