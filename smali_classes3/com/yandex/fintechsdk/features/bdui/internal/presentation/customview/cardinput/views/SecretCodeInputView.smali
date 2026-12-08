.class public final Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Losf;

.field public b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0194

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a02ef

    invoke-static {p0, p1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const p1, 0x7f0a02f0

    invoke-static {p0, p1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    if-eqz p3, :cond_1

    const p1, 0x7f0a02f1

    invoke-static {p0, p1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    if-eqz p4, :cond_1

    new-instance p1, Losf;

    invoke-direct {p1, p0, p2, p3, p4}, Losf;-><init>(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->a:Losf;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    new-instance v1, Ly160;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly160;-><init>(I)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v3}, Lav20;->e(Landroid/view/View;Ljava/lang/Object;)V

    new-instance v1, Ly160;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ly160;-><init>(I)V

    invoke-virtual {v1, p2, v3}, Lav20;->e(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p3}, Lqi90;->y(Landroid/widget/EditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p2, 0x800013

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Le95;

    const/4 p2, 0x7

    invoke-direct {p0, p2, p1}, Le95;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/high16 v0, 0x594b0000

    shr-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final getTextFieldValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->a:Losf;

    iget-object p0, p0, Losf;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->a:Losf;

    iget-object v0, v0, Losf;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lxtx;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f060259

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const v0, 0x65237e23

    rsub-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->a()V

    invoke-direct {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->getTextFieldValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->a:Losf;

    iget-object v0, v0, Losf;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lxtx;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f060256

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/high16 v1, 0x36150000

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x5e

    const/high16 v1, 0x3c020000

    const v1, 0x7f140723

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getBinding()Losf;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->a:Losf;

    return-object p0
.end method

.method public final getOnError()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final setLocked(Z)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->a:Losf;

    iget-object v0, p0, Losf;->a:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lhns;->G(Landroid/view/View;Z)V

    const/high16 v1, 0x771d0000

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Losf;->b:Landroid/widget/EditText;

    invoke-static {p0, p1}, Lhns;->G(Landroid/view/View;Z)V

    return-void
.end method

.method public final setOnError(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTextIfNew$features_bdui_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->a:Losf;

    iget-object v0, p0, Losf;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Losf;->b:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
