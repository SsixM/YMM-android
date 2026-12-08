.class public Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;
.super Lcom/yandex/21/passport/internal/ui/domik/common/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/domik/common/b<",
        "Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/RegTrack;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public F:Z

.field public G:Z

.field public H:Lcom/yandex/21/passport/internal/util/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;-><init>()V

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x7101

    or-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->F:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->G:Z

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->newPhoneNumberViewModel()Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    move-object v0, p0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x68d0000

    rsub-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/base/a;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v4, v4, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->D:Z

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->G:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->j:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/entities/Filter;->a(Lcom/yandex/21/passport/api/m;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->D:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->m:Lcom/yandex/21/passport/internal/ui/domik/u;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/u;->a:Lcom/yandex/21/passport/internal/ui/domik/u;

    if-eq p1, v0, :cond_2

    const/16 v0, 0xec6

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/u;->b:Lcom/yandex/21/passport/internal/ui/domik/u;

    if-ne p1, v0, :cond_3

    :cond_2
    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->G:Z

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->C:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    move v2, v3

    :cond_4
    iput-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->C:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->H:Lcom/yandex/21/passport/internal/util/j;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/util/j;->b:Lcom/yandex/21/passport/legacy/lx/k;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/yandex/21/passport/legacy/lx/k;->a:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yandex/21/passport/legacy/lx/k;->a()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yandex/21/passport/internal/util/j;->b:Lcom/yandex/21/passport/legacy/lx/k;

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/base/d;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x2

    const-string v0, "relogin_auto_confirmed"

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->F:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    nop

    or-int/lit8 p1, p1, 0x2c

    not-int p1, p1

    add-int/lit8 p1, p1, 0xb

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "relogin_auto_confirmed"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->F:Z

    :cond_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->F:Z

    if-nez v0, :cond_3

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->h:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v0, "[TS] "

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-boolean p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->v()V

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->B:Z

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->F:Z

    :cond_3
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->x:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h:Ljava/lang/String;

    const v1, 0x7f140d48

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getDebugInfoUtil()Lcom/yandex/21/passport/internal/util/e;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/util/j;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/util/j;-><init>(Lcom/yandex/21/passport/internal/util/e;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;->H:Lcom/yandex/21/passport/internal/util/j;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->x:Landroid/widget/TextView;

    new-instance v1, Lcom/yandex/21/passport/internal/util/i;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/util/i;-><init>(Lcom/yandex/21/passport/internal/util/j;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->y:Landroid/widget/CheckBox;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/v;->b:Lcom/yandex/21/passport/internal/ui/domik/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    sget-object p2, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/entities/Filter;->l(Lcom/yandex/21/passport/api/m;)Z

    move-result p1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->m:Lcom/yandex/21/passport/internal/ui/domik/u;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/u;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    :goto_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->y:Landroid/widget/CheckBox;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final q()Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 0

    const/16 p0, 0x1a5a

    add-int/lit8 p0, p0, 0x2d

    ushr-int/lit8 p0, p0, 0x7

    const/16 p0, 0x6462

    sget-object p0, Lcom/yandex/21/passport/internal/analytics/l0;->d:Lcom/yandex/21/passport/internal/analytics/l0;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 0

    const/16 p0, 0xa14

    shr-int/lit8 p0, p0, 0x64

    neg-int p0, p0

    const/16 p0, 0x2104

    const/4 p0, 0x1

    return p0
.end method

.method public final v()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget v1, Lcom/yandex/21/passport/legacy/b;->a:I

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const v13, 0xbfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-result-object v14

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->y:Landroid/widget/CheckBox;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/domik/v;->b:Lcom/yandex/21/passport/internal/ui/domik/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/v;->c:Lcom/yandex/21/passport/internal/ui/domik/v;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/v;->d:Lcom/yandex/21/passport/internal/ui/domik/v;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/v;->e:Lcom/yandex/21/passport/internal/ui/domik/v;

    :goto_0
    iget-object v1, v14, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->s:Lcom/yandex/21/passport/internal/ui/domik/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/domik/v;->c:Lcom/yandex/21/passport/internal/ui/domik/v;

    if-eq v1, v2, :cond_3

    if-ne v0, v2, :cond_3

    move-object/from16 v20, v1

    goto :goto_1

    :cond_3
    move-object/from16 v20, v0

    :goto_1
    const/16 v21, 0x7fff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lff;->R(Lp360;)La66;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    new-instance v2, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v7, 0x13

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 v3, 0x4a6a0000    # 3833856.0f

    nop

    const/4 v3, 0x2

    invoke-static {v0, v1, v6, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_4
    :goto_2
    new-instance v1, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string v2, "phone.empty"

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->m(Lcom/yandex/21/passport/internal/ui/EventError;)V

    return-void
.end method
