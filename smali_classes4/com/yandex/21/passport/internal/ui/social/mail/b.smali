.class public final Lcom/yandex/21/passport/internal/ui/social/mail/b;
.super Lcom/yandex/21/passport/internal/ui/base/d;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/base/d<",
        "Lcom/yandex/21/passport/internal/ui/social/mail/c;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/social/mail/b;",
        "Lcom/yandex/21/passport/internal/ui/base/d;",
        "Lcom/yandex/21/passport/internal/ui/social/mail/c;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "com/yandex/21/passport/internal/ui/social/gimap/g",
        "com/yandex/21/passport/internal/ui/social/mail/a",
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
.field public static final p:[Ljava/lang/String;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

.field public k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

.field public l:Landroid/widget/Button;

.field public m:Lj91;

.field public n:Landroid/widget/LinearLayout;

.field public o:Lcom/yandex/21/passport/internal/ui/login/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "ro.ru"

    const-string v5, "rambler.ua"

    const-string v0, "rambler.ru"

    const-string v1, "lenta.ru"

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x10

    const-string v2, "autorambler.ru"

    const-string v3, "myrambler.ru"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    const-string v1, "passport-login-properties"

    invoke-static {p0, v0, v1}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/mail/c;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLoginController()Lcom/yandex/21/passport/internal/account/d;

    move-result-object v1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSocialReporter()Lcom/yandex/21/passport/internal/report/reporters/b1;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/yandex/21/passport/internal/ui/social/mail/c;-><init>(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/report/reporters/b1;)V

    return-object v0

    :cond_0
    const-string p0, "Bundle has no LoginProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x56f95ed6

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/internal/ui/EventError;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/EventError;->b:Ljava/lang/Throwable;

    instance-of p1, p1, Ljava/io/IOException;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yandex/21/passport/internal/ui/j;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140c7f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/yandex/21/passport/internal/ui/j;->e:Ljava/lang/String;

    const v2, 0x7f140c09

    invoke-virtual {p1, v2}, Lcom/yandex/21/passport/internal/ui/j;->b(I)V

    const v2, 0x7f140d49

    new-instance v3, Ls9d;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0}, Ls9d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Lcom/yandex/21/passport/internal/ui/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f140d3b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p1, Lcom/yandex/21/passport/internal/ui/j;->i:Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/yandex/21/passport/internal/ui/j;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/j;->a()Lj91;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0405dd

    const v3, 0x5ce906df

    mul-int/lit16 v3, v3, 0x6333

    not-int v3, v3

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->n:Landroid/widget/LinearLayout;

    const-string v2, "ramblerNoticeForm"

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->n:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    const p1, 0x7f0a05e0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(Z)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->m:Lj91;

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    const-string v1, "progressDialog"

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj91;->dismiss()V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()V
    .locals 12

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/mail/b;->p()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-gt v5, v2, :cond_5

    if-nez v6, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v7

    if-gtz v7, :cond_1

    move v7, v3

    goto :goto_2

    :cond_1
    move v7, v4

    :goto_2
    if-nez v6, :cond_3

    if-nez v7, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v2, v3

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/ui/social/mail/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/api/v1;->m:Lcom/yandex/21/passport/api/v1;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/x;->a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v9

    iget-object p0, v6, Lcom/yandex/21/passport/internal/ui/social/mail/c;->s:Lcom/yandex/21/passport/internal/report/reporters/b1;

    const-string v0, "native_mail_password"

    invoke-virtual {p0, v9, v4, v0}, Lcom/yandex/21/passport/internal/report/reporters/b1;->m(Lcom/yandex/21/passport/internal/SocialConfiguration;ZLjava/lang/String;)V

    iget-object p0, v6, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    invoke-static {v6}, Lff;->R(Lp360;)La66;

    move-result-object p0

    sget-object v0, Lk2b;->a:Llca;

    const/16 v0, 0x70a5

    rsub-int/lit8 v0, v0, 0x7

    nop

    neg-int v0, v0

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v5, Lyx60;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lyx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v5, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_6
    const-string p0, "inputPassword"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "inputLogin"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x7

    move v0, v0

    shr-int/lit8 v0, v0, 0x79

    const v0, 0x7f0a0109

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/mail/b;->o()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0d0376

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0583

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const p2, 0x7f0a0588

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const p2, 0x7f0a0109

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->l:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->l:Landroid/widget/Button;

    const/4 p3, 0x0

    if-eqz p2, :cond_b

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/h;->a(Landroid/content/Context;)Lj91;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->m:Lj91;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const-string v1, "inputLogin"

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/gimap/g;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const/4 v4, 0x7

    ushr-int/lit8 v4, v4, 0x9

    neg-int v4, v4

    neg-int v4, v4

    const-string v4, "inputPassword"

    if-eqz v3, :cond_9

    invoke-direct {v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/social/gimap/g;-><init>(Lcom/yandex/21/passport/internal/ui/social/mail/b;Lcom/yandex/21/passport/internal/widget/InputFieldView;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/gimap/g;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz v3, :cond_7

    invoke-direct {v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/social/gimap/g;-><init>(Lcom/yandex/21/passport/internal/ui/social/mail/b;Lcom/yandex/21/passport/internal/widget/InputFieldView;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/login/a;

    invoke-virtual {p2}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    sget-object v5, Lcom/yandex/21/passport/internal/ui/social/mail/b;->p:[Ljava/lang/String;

    invoke-direct {v2, v5, v3}, Lcom/yandex/21/passport/internal/ui/login/a;-><init>([Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->o:Lcom/yandex/21/passport/internal/ui/login/a;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->o:Lcom/yandex/21/passport/internal/ui/login/a;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v5, 0x12

    invoke-interface {p2, v2, v0, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const p2, 0x7f0a0103

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/n;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/ui/util/n;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    new-instance v0, Lb26;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0}, Lb26;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "suggested-login"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz p2, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :goto_0
    const p2, 0x7f0a05df

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->n:Landroid/widget/LinearLayout;

    const p2, 0x7f0a06e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f140ce2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a06e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f140ce2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a06e8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f140ce2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_b
    const-string p0, "signInButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/base/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/mail/c;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/mail/c;->t:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/links/i;

    const/4 v1, 0x4

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/links/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/autologin/b;

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/autologin/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Lfsk;->e(Lybk;Lnip;)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->o:Lcom/yandex/21/passport/internal/ui/login/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Landroid/text/style/ForegroundColorSpan;

    const/16 v2, 0x58fe

    shl-int/lit8 v2, v2, 0x4e

    or-int/lit8 v2, v2, 0x3d

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    array-length v1, v0

    if-lez v1, :cond_1

    aget-object v0, v0, v2

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "inputLogin"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method
