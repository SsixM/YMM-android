.class public abstract Lcom/yandex/21/passport/internal/ui/domik/common/b;
.super Lcom/yandex/21/passport/internal/ui/domik/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yandex/21/passport/internal/ui/domik/base/c;",
        "T:",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        ">",
        "Lcom/yandex/21/passport/internal/ui/domik/base/b<",
        "TV;TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008!\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/common/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/base/c;",
        "V",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        "T",
        "Lcom/yandex/21/passport/internal/ui/domik/base/b;",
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


# instance fields
.field public A:Landroid/widget/Space;

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lln;

.field public t:Lcom/yandex/21/passport/internal/d;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/EditText;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroid/widget/Space;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;-><init>()V

    new-instance v0, Lgn;

    nop

    const v1, 0x39003835    # 1.222797E-4f

    xor-int/lit8 v1, v1, 0x3

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Ltn;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->E:Lln;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSmsRetrieverHelper()Lcom/yandex/21/passport/internal/smsretriever/b;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getContextUtils()Lcom/yandex/21/passport/internal/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->t:Lcom/yandex/21/passport/internal/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0405e9

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x3e01

    shl-int/lit8 v1, v1, 0x31

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->C:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v2, 0x7f0405f1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, -0x1

    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->D:Z

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onCreate(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object v0

    iget v0, v0, Lcom/yandex/21/passport/internal/ui/domik/j;->b:I

    const/high16 v1, 0x35b90000

    nop

    add-int/lit8 v1, v1, 0x15

    rsub-int v1, v1, 0x4edb

    mul-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "hint-request-sent"

    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->B:Z

    :cond_0
    return-object p1
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->B:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0xb480000

    and-int/lit8 v1, v1, 0x2f

    not-int v1, v1

    nop

    move v1, v1

    sget-object v1, Lcbh;->e:Lcbh;

    const v2, 0xd1cef00

    invoke-virtual {v1, v0, v2}, Ldbh;->b(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "Phone Number Hint started"

    const/16 v5, 0x8

    invoke-static {v3, v0, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v3

    invoke-static {v3}, Lm59;->C(Landroid/app/Activity;)Lpr90;

    move-result-object v3

    invoke-virtual {v3, v1}, Lpr90;->d(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lgga0;

    move-result-object v1

    new-instance v3, Lcom/yandex/21/passport/internal/ui/domik/common/a;

    invoke-direct {v3, p0, v2}, Lcom/yandex/21/passport/internal/ui/domik/common/a;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/b;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/b;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk330;->a:Lzrr;

    invoke-virtual {v1, v3, v2}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    new-instance v2, Lcom/yandex/metrica/push/core/notification/h;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {v1, v3, v2}, Lgga0;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "Phone Number Hint failed"

    invoke-static {v2, v0, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/analytics/n0;->k(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->B:Z

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->C:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->l:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/legacy/d;->k(Landroid/view/View;Landroid/widget/TextView;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4703

    shr-int/lit8 v0, v0, 0x23

    const-string v0, "hint-request-sent"

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->B:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a026e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w:Landroid/widget/EditText;

    const p2, 0x7f0a0942

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->x:Landroid/widget/TextView;

    const p2, 0x7f0a056e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->v:Landroid/view/View;

    const p2, 0x7f0a08c2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->z:Landroid/widget/Space;

    const p2, 0x7f0a08c3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->A:Landroid/widget/Space;

    const p2, 0x7f0a0940

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->u:Landroid/widget/TextView;

    const p2, 0x7f0a00fe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/Button;

    const p2, 0x7f0a013e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->y:Landroid/widget/CheckBox;

    new-instance p1, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->t:Lcom/yandex/21/passport/internal/d;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/util/o;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/util/o;-><init>(Lcom/yandex/21/passport/legacy/lx/a;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/util/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->j:Landroid/widget/Button;

    new-instance p2, Lfes;

    const v0, 0x539a4674

    mul-int/lit16 v0, v0, 0x4bd2

    const/16 v0, 0x15

    invoke-direct {p2, v0, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->l:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/d;->y:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/common/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/common/a;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/b;I)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/base/h;

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/base/h;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, p0}, Lfsk;->e(Lybk;Lnip;)V

    return-void

    :cond_0
    const-string p0, "contextUtils"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public s(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x1

    return p0
.end method

.method public abstract v()V
.end method

.method public final w()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "editPhone"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    not-int p0, p0

    and-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    throw p0
.end method
