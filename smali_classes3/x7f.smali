.class public final Lx7f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Lz75;

.field public b:Z


# direct methods
.method public constructor <init>(Lz75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7f;->a:Lz75;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lx7f;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v2, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v2

    if-le v2, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const-string v5, "0"

    invoke-interface {v1, v3, v4, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5, v2}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v5, Lw7f;

    invoke-interface {v1, v3, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lw7f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v2

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v2, v6

    invoke-interface {v1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v5, 0x2

    if-gt v5, v2, :cond_2

    new-instance v2, Lw7f;

    invoke-direct {v2}, Lw7f;-><init>()V

    const/16 v6, 0x21

    invoke-interface {v1, v2, v4, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lx7f;->a:Lz75;

    iget-object v2, v0, Lz75;->a:Lck0;

    iget-object v6, v0, Lz75;->n:Lkfy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lz75;->j:Ljz8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    if-lt v7, v5, :cond_3

    move-object v7, v1

    goto :goto_1

    :cond_3
    move-object v7, v8

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v8

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x4

    if-lt v9, v10, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_6

    invoke-virtual {v9, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :cond_6
    if-eqz v7, :cond_8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    new-instance v5, Ly7f;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v5, v7, v8}, Ly7f;-><init>(II)V

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Laxe;->i:Laxe;

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lkfy;->c:Ljava/lang/Object;

    check-cast v7, Le09;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v5, Ly7f;

    if-eqz v8, :cond_c

    iget-object v6, v6, Lkfy;->d:Ljava/lang/Object;

    check-cast v6, Lx59;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v5

    check-cast v6, Ly7f;

    iget v9, v6, Ly7f;->b:I

    iget v6, v6, Ly7f;->a:I

    if-lt v6, v4, :cond_c

    const/16 v10, 0xc

    if-le v6, v10, :cond_a

    goto :goto_6

    :cond_a
    const/16 v10, 0x16

    if-lt v9, v10, :cond_c

    const/16 v11, 0x48

    if-le v9, v11, :cond_b

    goto :goto_6

    :cond_b
    if-ne v9, v10, :cond_d

    const/4 v9, 0x3

    if-ge v6, v9, :cond_d

    :cond_c
    :goto_6
    move v4, v3

    :cond_d
    iget-object v0, v0, Lz75;->o:Llp10;

    :cond_e
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lq75;

    if-eqz v4, :cond_10

    iget-object v10, v9, Lq75;->h:Lcv10;

    sget-object v11, Lzu10;->a:Lzu10;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-boolean v10, v9, Lq75;->l:Z

    if-eqz v10, :cond_f

    new-instance v10, Lxu10;

    invoke-direct {v10, v3}, Lxu10;-><init>(Z)V

    :goto_7
    move-object/from16 v17, v10

    goto :goto_8

    :cond_f
    sget-object v10, Lyu10;->a:Lyu10;

    goto :goto_7

    :cond_10
    iget-object v10, v9, Lq75;->h:Lcv10;

    goto :goto_7

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f140724

    invoke-static {v10, v4}, Lz75;->i(IZ)Ldj50;

    move-result-object v10

    instance-of v11, v10, Lcj50;

    const-string v12, "expiration_date"

    if-eqz v11, :cond_11

    new-instance v11, Ljlf;

    iget-object v13, v9, Lq75;->h:Lcv10;

    invoke-static {v13}, Ltv90;->o(Lcv10;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Ljlf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v2

    check-cast v12, Lil0;

    invoke-virtual {v12, v11}, Lil0;->b(Lkoe;)V

    goto :goto_9

    :cond_11
    instance-of v11, v10, Lbj50;

    if-eqz v11, :cond_12

    if-eqz v8, :cond_12

    iget-object v11, v9, Lq75;->h:Lcv10;

    invoke-static {v11}, Ltv90;->o(Lcv10;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ltlf;

    const-string v14, "Invalid expiration date"

    invoke-direct {v13, v14, v12, v11}, Ltlf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Lil0;

    invoke-virtual {v11, v13}, Lil0;->b(Lkoe;)V

    :cond_12
    :goto_9
    new-instance v12, La8f;

    invoke-direct {v12, v5, v1, v8, v10}, La8f;-><init>(Lz7f;Ljava/lang/String;ZLdj50;)V

    const/16 v22, 0x0

    const/16 v23, 0x1f7b

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x30d0ddd7

    and-int/lit8 v21, v21, 0x33

    rsub-int/lit8 v21, v21, 0x2f

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lq75;->a(Lq75;Lz85;Lfd9;La8f;Ljava/lang/String;ILjava/lang/String;ILcv10;Lck0;Lsud;ZZLjava/lang/String;I)Lq75;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-le p4, p3, :cond_0

    const p1, 0x39893366

    or-int/lit8 p1, p1, 0x26

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lx7f;->b:Z

    return-void
.end method
