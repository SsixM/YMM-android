.class public abstract Lcom/yandex/21/passport/internal/ui/social/gimap/l;
.super Lcom/yandex/21/passport/internal/ui/social/gimap/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/social/gimap/d<",
        "Lcom/yandex/21/passport/internal/ui/social/gimap/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public m:Lcom/yandex/21/passport/internal/widget/InputFieldView;

.field public n:Lcom/yandex/21/passport/internal/widget/InputFieldView;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/Switch;

.field public r:Lcom/yandex/21/passport/internal/widget/InputFieldView;

.field public s:Landroid/widget/Button;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public final v:Lcom/yandex/21/passport/internal/ui/util/o;

.field public final w:Lvx5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/o;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/b;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/o;-><init>(Lcom/yandex/21/passport/legacy/lx/a;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->v:Lcom/yandex/21/passport/internal/ui/util/o;

    const v0, 0x6fcda866

    and-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x22

    mul-int/lit8 v0, v0, 0x4b

    new-instance v0, Lvx5;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lvx5;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->w:Lvx5;

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 2

    const/4 v0, 0x1

    rsub-int v0, v0, 0x6d9f

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/m;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->q()Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    move-result-object p0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLoginController()Lcom/yandex/21/passport/internal/account/d;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/m;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/n;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/account/d;)V

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0d0374

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0333

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->p:Landroid/widget/EditText;

    const p2, 0x7f0a033b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const p3, 0x7f0a033a

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->o:Landroid/widget/EditText;

    const p3, 0x7f0607af

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p3}, Lyv0;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    sget-object p3, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Lcom/yandex/21/passport/internal/ui/social/gimap/k;

    invoke-direct {p3, p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/k;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/l;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->o:Landroid/widget/EditText;

    new-instance v0, Lb26;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2}, Lb26;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const p2, 0x7f0a0332

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const p3, 0x7f0a0331

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Switch;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->q:Landroid/widget/Switch;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->w:Lvx5;

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p3, Lcom/yandex/21/passport/internal/ui/social/gimap/k;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/k;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/l;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0338

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->m:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const p2, 0x7f0a0339

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->n:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const p2, 0x7f0a0580

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->r:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->m:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->v:Lcom/yandex/21/passport/internal/ui/util/o;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->n:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->r:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->o:Landroid/widget/EditText;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->p:Landroid/widget/EditText;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p2, 0x7f0a0330

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/yandex/21/passport/internal/ui/util/n;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->n:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/yandex/21/passport/internal/ui/util/n;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0109

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s:Landroid/widget/Button;

    new-instance p3, Lcom/yandex/21/passport/internal/ui/social/gimap/k;

    const/high16 v0, 0x2eb40000

    xor-int/lit8 v0, v0, 0x21

    or-int/lit16 v0, v0, 0x7b20

    xor-int/lit16 v0, v0, 0x1e99

    const v0, 0x191489c5

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/k;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/l;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0294

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->t:Landroid/widget/TextView;

    const p2, 0x7f0a0292

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->u:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->y(Landroid/view/View;)V

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s:Landroid/widget/Button;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const-string v1, "gimap_sign_in_button_enabled"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0xe1e

    xor-int/lit16 v0, v0, 0x7597

    const v0, 0x7746cbf9

    const-string v0, "show_error"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public p(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->w(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->p:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->o:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->m:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->n:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->c:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->q:Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public s(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V
    .locals 3

    const/4 v0, 0x5

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :pswitch_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->t:Landroid/widget/TextView;

    iget v2, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->b:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    :pswitch_2
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->u:Landroid/widget/TextView;

    const v0, 0x7f140cc0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->u:Landroid/widget/TextView;

    const v0, 0x7f140ccf

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->u:Landroid/widget/TextView;

    const v0, 0x7f140cb2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->u:Landroid/widget/TextView;

    const v0, 0x7f140cbc

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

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

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    not-int v0, v0

    const-string v0, "gimap_sign_in_button_enabled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    const-string v0, "show_error"

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->u:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final v()Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;
    .locals 6

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x6e01

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->p:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->q:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->m:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->n:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract w(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;
.end method

.method public x()Z
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->v()Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d()Z

    move-result p0

    return p0
.end method

.method public abstract y(Landroid/view/View;)V
.end method

.method public abstract z()V
.end method
