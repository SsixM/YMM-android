.class public final Lcom/yandex/21/passport/internal/ui/social/gimap/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/widget/InputFieldView;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/base/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/i;Lcom/yandex/21/passport/internal/widget/InputFieldView;)V
    .locals 1

    const v0, 0x27ee97b2

    nop

    const/16 v0, 0x24b3

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->c:Lcom/yandex/21/passport/internal/ui/base/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->b:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/mail/b;Lcom/yandex/21/passport/internal/widget/InputFieldView;)V
    .locals 1

    const/16 v0, 0x5a4f

    mul-int/lit16 v0, v0, 0x65d0

    xor-int/lit8 v0, v0, 0x33

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->c:Lcom/yandex/21/passport/internal/ui/base/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->b:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->a:I

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->c:Lcom/yandex/21/passport/internal/ui/base/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/g;->b:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->a()V

    check-cast p3, Lcom/yandex/21/passport/internal/ui/social/mail/b;

    iget-object p0, p3, Lcom/yandex/21/passport/internal/ui/social/mail/b;->j:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    const/4 p1, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p4, 0x1

    sub-int/2addr p2, p4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-gt v1, p2, :cond_5

    if-nez v2, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, p2

    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x7

    add-int/lit16 v4, v4, 0x63d8

    const/16 v4, 0x20

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v3

    if-gtz v3, :cond_1

    move v3, p4

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    if-nez v2, :cond_3

    if-nez v3, :cond_2

    move v2, p4

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr p2, p4

    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p3, Lcom/yandex/21/passport/internal/ui/social/mail/b;->k:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_7

    :goto_4
    move v0, p4

    :cond_7
    iget-object p0, p3, Lcom/yandex/21/passport/internal/ui/social/mail/b;->l:Landroid/widget/Button;

    if-eqz p0, :cond_8

    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_8
    const-string p0, "signInButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string p0, "inputPassword"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p0, "inputLogin"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->a()V

    check-cast p3, Lcom/yandex/21/passport/internal/ui/social/gimap/i;

    sget p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->t:I

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->x()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
