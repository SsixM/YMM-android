.class public Lcom/yandex/21/passport/internal/ui/social/gimap/i;
.super Lcom/yandex/21/passport/internal/ui/social/gimap/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/social/gimap/d<",
        "Lcom/yandex/21/passport/internal/ui/social/gimap/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public m:Landroid/widget/Button;

.field public n:Landroid/view/View;

.field public o:Lcom/yandex/21/passport/internal/widget/InputFieldView;

.field public p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Lcom/yandex/21/passport/internal/ui/social/gimap/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;-><init>()V

    const/16 v0, 0x6d11

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->a:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->s:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 2

    const/4 v0, 0x7

    rsub-int v0, v0, 0x3207

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/j;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->q()Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    move-result-object p0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLoginController()Lcom/yandex/21/passport/internal/account/d;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/j;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/n;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/account/d;)V

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0d0373

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0109

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->m:Landroid/widget/Button;

    new-instance p3, Lcom/yandex/21/passport/internal/ui/social/gimap/f;

    invoke-direct {p3, p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/f;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/i;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0583

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->o:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const p2, 0x7f0a0588

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->o:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    new-instance p3, Lcom/yandex/21/passport/internal/ui/social/gimap/g;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->o:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-direct {p3, p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/g;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/i;Lcom/yandex/21/passport/internal/widget/InputFieldView;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    new-instance p3, Lcom/yandex/21/passport/internal/ui/social/gimap/g;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-direct {p3, p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/g;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/i;Lcom/yandex/21/passport/internal/widget/InputFieldView;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p2, 0x7f0a0103

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/yandex/21/passport/internal/ui/util/n;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/yandex/21/passport/internal/ui/util/n;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a05df

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->n:Landroid/view/View;

    const p3, 0x157af1f5

    add-int/lit8 p3, p3, 0x33

    const/high16 p3, 0x744a0000

    const p3, 0x7f0a0294

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->q:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->n:Landroid/view/View;

    const p3, 0x7f0a0292

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->r:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->n:Landroid/view/View;

    const p3, 0x7f0a00fc

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance p3, Lcom/yandex/21/passport/internal/ui/social/gimap/f;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/f;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/i;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/social/gimap/j;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/social/gimap/j;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance p3, Lcom/yandex/21/passport/internal/ui/autologin/b;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p0}, Lcom/yandex/21/passport/internal/ui/autologin/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0, p3}, Lfsk;->e(Lybk;Lnip;)V

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->m:Landroid/widget/Button;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const-string v1, "gimap_sign_in_button_enabled"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4216

    const-string v0, "current_state"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->s:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->o:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->v()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v8

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v4, "@"

    const/4 v5, 0x0

    const-string v6, ""

    if-eqz v2, :cond_0

    invoke-static {v2, v4, v5, v5, v3}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1, v4, v5, v5, v3}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v9, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x13

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v8

    :cond_2
    move-object v9, v8

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v9, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    const/4 v6, 0x0

    const/4 v8, 0x4

    rsub-int/lit8 v8, v8, 0xe

    const/16 v8, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->b(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object v12

    iget-object v2, v9, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-static/range {v2 .. v8}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->b(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object v13

    const/16 v14, 0x13

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v9

    :cond_3
    move-object v10, v9

    iget-object v11, v10, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object v0, v11, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v15, v1

    goto :goto_1

    :cond_4
    move-object v15, v0

    :goto_1
    iget-object v0, v11, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object/from16 v16, v7

    goto :goto_2

    :cond_5
    move-object/from16 v16, v0

    :goto_2
    const/16 v17, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->b(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object v13

    const/16 v15, 0x1b

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->q:Landroid/widget/TextView;

    iget v1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "unexpected gimapError "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->r:Landroid/widget/TextView;

    const/16 v1, 0xe82

    rsub-int/lit8 v1, v1, 0xf

    const v1, 0x7f140ccf

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->r:Landroid/widget/TextView;

    const v1, 0x7f140cb2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->r:Landroid/widget/TextView;

    const v1, 0x7f140cb6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->r:Landroid/widget/TextView;

    const v1, 0x7f140cb5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    :pswitch_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->m:Landroid/widget/Button;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    const-string v0, "current_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->a:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->w(Lcom/yandex/21/passport/internal/ui/social/gimap/h;Landroid/view/View;)V

    const-string v0, "gimap_sign_in_button_enabled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->m:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->o:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lcom/yandex/21/passport/internal/ui/social/gimap/h;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->s:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v0, 0x1560d470

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a06d6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f080616

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const p1, 0x7f0a033d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const v0, 0x7f080618

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    const p1, 0x7f0a033e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const p2, 0x7f080619

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->m:Landroid/widget/Button;

    const p2, 0x7f140cdb

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->x()V

    return-void
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->v()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->p:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->s:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x29

    mul-int/lit8 v4, v4, 0x6e

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->m:Landroid/widget/Button;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->m:Landroid/widget/Button;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->o(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
