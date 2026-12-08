.class public final Le95;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Le95;->a:I

    iput-object p2, p0, Le95;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Le95;->a:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    iget-object v0, v0, Le95;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Losf;

    iget-object v0, v0, Losf;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v0, Lm1c;

    iget-object v0, v0, Lm1c;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :pswitch_2
    check-cast v0, Lgv9;

    iget-object v0, v0, Lgv9;->g:Ljava/lang/Object;

    check-cast v0, Lmv9;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lnsf;

    iget-object v0, v0, Lnsf;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lz75;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lz75;->a:Lck0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lz75;->o:Llp10;

    :cond_5
    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lq75;

    iget-object v1, v7, Lq75;->a:Lz85;

    iget-object v8, v7, Lq75;->h:Lcv10;

    iget-object v1, v1, Lz85;->a:Ljava/lang/String;

    iget-object v9, v2, Lz75;->n:Lkfy;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lkfy;->b:Ljava/lang/Object;

    check-cast v10, Le09;

    iget-object v9, v9, Lkfy;->a:Ljava/lang/Object;

    check-cast v9, Lbpo;

    invoke-virtual {v9, v1}, Lbpo;->q(Ljava/lang/String;)Ly85;

    move-result-object v1

    iget-object v1, v1, Ly85;->b:Lw85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lw85;->a:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x1

    if-ne v1, v9, :cond_6

    move v1, v10

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    iget-object v9, v7, Lq75;->b:Lfd9;

    iget-boolean v9, v9, Lfd9;->b:Z

    if-nez v9, :cond_8

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move v10, v4

    :cond_8
    :goto_2
    const v9, 0x7f140723

    invoke-static {v9, v1}, Lz75;->i(IZ)Ldj50;

    move-result-object v1

    instance-of v9, v1, Lcj50;

    const-string v11, "cvv"

    if-eqz v9, :cond_9

    new-instance v9, Ljlf;

    invoke-static {v8}, Ltv90;->o(Lcv10;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v11, v8}, Ljlf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Lil0;

    invoke-virtual {v8, v9}, Lil0;->b(Lkoe;)V

    goto :goto_3

    :cond_9
    instance-of v9, v1, Lbj50;

    if-eqz v9, :cond_a

    if-eqz v10, :cond_a

    invoke-static {v8}, Ltv90;->o(Lcv10;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ltlf;

    const-string v12, "Invalid CVV"

    invoke-direct {v9, v12, v11, v8}, Ltlf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Lil0;

    invoke-virtual {v8, v9}, Lil0;->b(Lkoe;)V

    :cond_a
    :goto_3
    new-instance v9, Lfd9;

    invoke-direct {v9, v3, v10, v1}, Lfd9;-><init>(Ljava/lang/String;ZLdj50;)V

    const/16 v20, 0x0

    const/16 v21, 0x1ffd

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x39800171

    xor-int/lit8 v19, v19, 0x79

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lq75;->a(Lq75;Lz85;Lfd9;La8f;Ljava/lang/String;ILjava/lang/String;ILcv10;Lck0;Lsud;ZZLjava/lang/String;I)Lq75;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :pswitch_5
    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lbw90;->Y(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/TtsSpan;

    invoke-interface {v1, v4, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    move v3, v4

    :goto_4
    if-ge v3, v2, :cond_c

    aget-object v5, v0, v3

    invoke-interface {v1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move v3, v4

    :goto_5
    if-ge v3, v2, :cond_e

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    new-instance v2, Landroid/text/style/TtsSpan$DigitsBuilder;

    invoke-direct {v2, v0}, Landroid/text/style/TtsSpan$DigitsBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-interface {v1, v0, v4, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Le95;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p2, p0, Le95;->a:I

    const/16 p3, 0x8

    const p4, 0x2f270f4c

    shr-int/lit8 p4, p4, 0x6a

    rsub-int/lit8 p4, p4, 0x7b

    or-int/lit8 p4, p4, 0x75

    const/4 p4, 0x0

    iget-object p0, p0, Le95;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/search/SearchView;

    iget-object p0, p0, Lcom/google/android/material/search/SearchView;->l:Landroid/widget/ImageButton;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iput-object p2, p0, Landroidx/appcompat/widget/SearchView;->E0:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->v(Z)V

    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->D0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->w0:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    move p3, p4

    :cond_1
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->r()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->u()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
