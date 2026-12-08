.class public final Lc2l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpsy;

.field public final b:Ln530;

.field public final c:Llwd;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lpsy;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsy;

    iput-object v1, p0, Lc2l;->a:Lpsy;

    const-class v1, Ln530;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln530;

    iput-object v0, p0, Lc2l;->b:Ln530;

    new-instance v0, Llwd;

    const/4 v1, 0x3

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Llwd;-><init>(BI)V

    iput-object v0, p0, Lc2l;->c:Llwd;

    return-void
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7613

    shr-int/lit8 v6, v6, 0x62

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, " "

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "%"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqjl;Lz0l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x10a9

    ushr-int/lit8 p0, p0, 0x78

    mul-int/lit8 p0, p0, 0x3a

    and-int/lit8 p0, p0, 0x35

    nop

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Llwd;->E(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lqjl;La1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x1b5a5adc

    nop

    xor-int/lit8 p0, p0, 0x18

    const/16 p0, 0x1c1

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Llwd;->F(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lqjl;Lb1l;)Ljava/io/Serializable;
    .locals 6

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x71c6

    and-int/lit8 p0, p0, 0x7f

    or-int/lit8 p0, p0, 0x38

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    sget-object v3, Lebp;->c:Lebp;

    const/4 v4, 0x1

    iget-object v0, p0, Lc2l;->c:Llwd;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Llwd;->M(Ljava/lang/String;Lqjl;Lebp;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lqjl;Lc1l;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc2l;->c:Llwd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk2l;

    const/4 v4, 0x0

    const/high16 v5, 0x423a0000    # 46.5f

    or-int/lit8 v5, v5, 0x40

    rsub-int/lit8 v5, v5, 0x66

    add-int/lit8 v5, v5, 0x1b

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lk2l;-><init>(Ljava/lang/String;Llwd;Lqjl;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lgow;Lovy;Lqjl;Ld1l;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc2l;->c:Llwd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x19dcbcf5

    neg-int v0, v0

    new-instance v0, Lg2l;

    const/4 v6, 0x0

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lg2l;-><init>(Ljava/lang/String;Llwd;Lovy;Lgow;Lqjl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lovy;Lqjl;Le1l;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc2l;->c:Llwd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq2l;

    const/4 v5, 0x5

    const/4 v5, 0x6

    const/4 v5, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lq2l;-><init>(Ljava/lang/String;Llwd;Lovy;Lqjl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lovy;Lqjl;Lf1l;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x4413

    nop

    const/16 p0, 0x1b0a

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc2l;->c:Llwd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln2l;

    const/4 v6, 0x0

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ln2l;-><init>(Ljava/lang/String;Llwd;Lovy;Ljava/lang/String;Lqjl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lqjl;Lg1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x3aca

    shr-int/lit8 p0, p0, 0x69

    ushr-int/lit8 p0, p0, 0x5c

    xor-int/lit8 p0, p0, 0x52

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Llwd;->H(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lqjl;Lh1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x6203ccd

    add-int/lit8 p0, p0, 0x56

    add-int/lit8 p0, p0, 0x6b

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Llwd;->I(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lqjl;Li1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x1fa9

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Llwd;->K(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lovy;Lqjl;Lj1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const p2, 0x195ec2fa

    nop

    and-int/lit8 p2, p2, 0x5d

    const/4 p2, 0x1

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ly1l;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :pswitch_1
    sget-object p2, Lp7p;->c:Lp7p;

    goto :goto_1

    :pswitch_2
    sget-object p2, Lp7p;->b:Lp7p;

    goto :goto_1

    :pswitch_3
    sget-object p2, Lp7p;->d:Lp7p;

    goto :goto_1

    :pswitch_4
    sget-object p2, Lp7p;->h:Lp7p;

    goto :goto_1

    :pswitch_5
    sget-object p2, Lp7p;->g:Lp7p;

    goto :goto_1

    :pswitch_6
    sget-object p2, Lp7p;->e:Lp7p;

    goto :goto_1

    :pswitch_7
    sget-object p2, Lp7p;->a:Lp7p;

    :goto_1
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Llwd;->L(Ljava/lang/String;Lp7p;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;Lqjl;Lk1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x4bea

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lp7p;->c:Lp7p;

    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-virtual {p0, p1, v0, p2, p3}, Llwd;->L(Ljava/lang/String;Lp7p;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Lovy;Lqjl;Ll1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const p2, 0x770f0d5

    rsub-int p2, p2, 0x44b8

    move p2, p2

    const/16 p2, 0x4068

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ly1l;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :pswitch_1
    sget-object p2, Lp7p;->f:Lp7p;

    goto :goto_1

    :pswitch_2
    sget-object p2, Lp7p;->h:Lp7p;

    goto :goto_1

    :pswitch_3
    sget-object p2, Lp7p;->g:Lp7p;

    goto :goto_1

    :pswitch_4
    sget-object p2, Lp7p;->e:Lp7p;

    goto :goto_1

    :pswitch_5
    sget-object p2, Lp7p;->d:Lp7p;

    :goto_1
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Llwd;->L(Ljava/lang/String;Lp7p;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;Lqjl;Lm1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v0, Lp7p;->b:Lp7p;

    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-virtual {p0, p1, v0, p2, p3}, Llwd;->L(Ljava/lang/String;Lp7p;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;ZLqjl;Lbn8;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    sget-object v2, Lbra;->b:Lbra;

    instance-of v3, v1, Lz1l;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lz1l;

    iget v4, v3, Lz1l;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz1l;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lz1l;

    invoke-direct {v3, v0, v1}, Lz1l;-><init>(Lc2l;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lz1l;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lz1l;->q:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lz1l;->n:J

    iget-object v3, v3, Lz1l;->k:Lqjl;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v3, Lz1l;->n:J

    iget-boolean v5, v3, Lz1l;->m:Z

    iget-object v12, v3, Lz1l;->l:Ljava/lang/String;

    iget-object v13, v3, Lz1l;->k:Lqjl;

    iget-object v14, v3, Lz1l;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v15

    move v15, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0

    :cond_4
    sget-object v1, Lql30;->a:Lql30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lurn;->a:Lurn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v10

    invoke-static/range {p2 .. p2}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-class v1, Lf99;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v5, v2, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    check-cast v1, Lxty;

    invoke-virtual {v1}, Lxty;->a()Ljava/lang/String;

    move-result-object v1

    const-class v5, Lk0m;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v13, v2, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0m;

    move-object/from16 v13, p1

    iput-object v13, v3, Lz1l;->j:Ljava/lang/String;

    move-object/from16 v14, p4

    iput-object v14, v3, Lz1l;->k:Lqjl;

    iput-object v12, v3, Lz1l;->l:Ljava/lang/String;

    move/from16 v15, p3

    iput-boolean v15, v3, Lz1l;->m:Z

    iput-wide v10, v3, Lz1l;->n:J

    iput v7, v3, Lz1l;->q:I

    invoke-virtual {v5, v1, v3}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->M()Ligd;

    move-result-object v1

    iput-object v9, v3, Lz1l;->j:Ljava/lang/String;

    iput-object v14, v3, Lz1l;->k:Lqjl;

    iput-object v9, v3, Lz1l;->l:Ljava/lang/String;

    iput-boolean v15, v3, Lz1l;->m:Z

    iput-wide v10, v3, Lz1l;->n:J

    iput v6, v3, Lz1l;->q:I

    new-instance v5, Lpf20;

    const-string v6, "playlist_view"

    invoke-direct {v5, v6}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v6, Lr16;

    sget-object v9, Lhbz;->a:Lhbz;

    invoke-direct {v6, v9}, Lr16;-><init>(Lhbz;)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const-string v13, "playlist_id=?"

    invoke-virtual {v6, v13, v9}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v15, :cond_6

    invoke-static {}, Ligd;->e()Ljava/lang/String;

    move-result-object v9

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v13}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v6, v9, v13}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_6
    filled-new-array {v12, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const-string v12, "name_surrogate LIKE ? OR artist_name_surrogate LIKE ?"

    invoke-virtual {v6, v12, v9}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v5, v6}, Lyjq;->L(Lpf20;Lr16;)V

    if-eqz v15, :cond_7

    const-string v6, "timestamp DESC, position_playlist"

    goto :goto_2

    :cond_7
    const-string v6, "position_playlist"

    :goto_2
    iput-object v6, v5, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lpf20;->b()Lfvy;

    move-result-object v5

    iget-object v1, v1, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lcbt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {v5}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object v5

    invoke-virtual {v5}, Lq6y;->a()Lgow;

    move-result-object v5

    iget-object v6, v5, Lgow;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lcbt;->a:Lk6y;

    new-instance v9, Lcd0;

    const/16 v12, 0x8

    invoke-direct {v9, v6, v5, v12}, Lcd0;-><init>(Ljava/lang/String;Lgow;I)V

    invoke-static {v1, v7, v8, v9, v3}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    move-wide v4, v10

    move-object v3, v14

    :goto_4
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldbt;

    invoke-static {v7}, Lebt;->a(Ldbt;)Lru/yandex/music/data/audio/Track;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v0, Lc2l;->a:Lpsy;

    invoke-virtual {v0}, Lpsy;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v8

    :cond_a
    :goto_6
    if-ge v7, v1, :cond_c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    move-object v10, v9

    check-cast v10, Lru/yandex/music/data/audio/Track;

    const-class v11, Lq3r;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v12, v2, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq3r;

    if-nez v10, :cond_b

    const-string v10, "PermanentCachedTrackPredicate: track is null"

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v11, v12, v10, v12}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move v10, v8

    goto :goto_7

    :cond_b
    const/4 v11, 0x2

    const/4 v12, 0x0

    const-class v13, Lu8d;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v14, v2, Lera;->a:Lp760;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu8d;

    check-cast v13, Li400;

    iget-object v13, v13, Li400;->e:Llp10;

    invoke-virtual {v13}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcid;

    iget-object v13, v13, Lcid;->a:Ljava/util/Set;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    :goto_7
    if-eqz v10, :cond_a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v6, v0

    :cond_d
    const/4 v12, 0x0

    sget-object v0, Lian;->b:Lian;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lqjl;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lqjl;->c:Ljava/lang/Object;

    check-cast v2, Luty;

    iget-object v7, v3, Lqjl;->b:Ljava/lang/Object;

    check-cast v7, Lgow;

    iget-object v8, v7, Lgow;->c:Ljava/lang/Object;

    check-cast v8, Liuy;

    iget-object v7, v7, Lgow;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Lqjl;->d:Ljava/lang/Object;

    check-cast v3, Lovy;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_e
    move-object v9, v12

    :goto_8
    invoke-static {v4, v5}, Lpl30;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lhsd;->f(J)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v10, "query"

    invoke-virtual {v5, v10, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3616792f

    xor-int/lit16 v1, v1, 0x7ebc

    ushr-int/lit8 v1, v1, 0x49

    const-string v1, "entity"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entityId"

    invoke-virtual {v5, v1, v7}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filterId"

    invoke-virtual {v5, v1, v9}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    sget-object v1, Lhan;->f:Lhan;

    invoke-static {v1, v5}, Lian;->j(Lhan;Lcom/google/gson/JsonObject;)Ltdj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbk0;->b(Ltdj;)V

    return-object v6
.end method

.method public final p(Ljava/lang/String;Lqjl;Lo1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x13d2

    shr-int/lit8 p0, p0, 0x54

    and-int/lit8 p0, p0, 0x5c

    const/16 p0, 0x43de

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Llwd;->N(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final q(Ljava/lang/String;Lqjl;Lp1l;)Ljava/io/Serializable;
    .locals 6

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    sget-object v3, Lebp;->b:Lebp;

    const v4, 0x7465e53b

    xor-int/lit8 v4, v4, 0x34

    and-int/lit16 v4, v4, 0x53fd

    const/16 v4, 0x79ae

    const/4 v4, 0x1

    iget-object v0, p0, Lc2l;->c:Llwd;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Llwd;->M(Ljava/lang/String;Lqjl;Lebp;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final r(Ljava/lang/String;Lqjl;Lq1l;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2cd2

    xor-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x56f8

    nop

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc2l;->c:Llwd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk2l;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lk2l;-><init>(Ljava/lang/String;Llwd;Lqjl;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, La2l;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La2l;

    iget v2, v1, La2l;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, La2l;

    invoke-direct {v1, p0, v0}, La2l;-><init>(Lc2l;Lbn8;)V

    :goto_0
    iget-object v0, v1, La2l;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, La2l;->n:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p0, v1, La2l;->k:J

    iget-object v1, v1, La2l;->j:Lqjl;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    sget-object v0, Lql30;->a:Lql30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lurn;->a:Lurn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v11

    move-object/from16 v0, p3

    iput-object v0, v1, La2l;->j:Lqjl;

    iput-wide v11, v1, La2l;->k:J

    iput v4, v1, La2l;->n:I

    iget-object v6, p0, Lc2l;->b:Ln530;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lm530;

    const/4 v10, 0x0

    move-object v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v10}, Lm530;-><init>(Ln530;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v5, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    move-wide p0, v11

    :goto_1
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    sget-object v2, Lian;->b:Lian;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v4, Luty;

    iget-object v5, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v5, Lgow;

    iget-object v6, v5, Lgow;->c:Ljava/lang/Object;

    check-cast v6, Liuy;

    iget-object v5, v5, Lgow;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Lovy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {p0, p1}, Lpl30;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lhsd;->f(J)J

    move-result-wide p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v7, "query"

    invoke-virtual {v0, v7, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entity"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entityId"

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    neg-int v3, v3

    const/high16 v3, 0x55e90000

    nop

    const-string v3, "filterId"

    invoke-virtual {v0, v3, v9}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "time"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2}, Ln;->d()Lbk0;

    move-result-object p0

    sget-object p1, Lhan;->e:Lhan;

    invoke-static {p1, v0}, Lian;->j(Lhan;Lcom/google/gson/JsonObject;)Ltdj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbk0;->b(Ltdj;)V

    return-object v1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lb2l;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb2l;

    iget v2, v1, Lb2l;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb2l;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb2l;

    invoke-direct {v1, p0, v0}, Lb2l;-><init>(Lc2l;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lb2l;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lb2l;->n:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p0, v1, Lb2l;->k:J

    iget-object v1, v1, Lb2l;->j:Lqjl;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 p0, 0x2610000

    shl-int/lit8 p0, p0, 0x3f

    const/high16 p0, 0x3e050000

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    sget-object v0, Lql30;->a:Lql30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lurn;->a:Lurn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v11

    move-object/from16 v0, p3

    iput-object v0, v1, Lb2l;->j:Lqjl;

    iput-wide v11, v1, Lb2l;->k:J

    iput v4, v1, Lb2l;->n:I

    iget-object v6, p0, Lc2l;->b:Ln530;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lm530;

    const/4 v10, 0x1

    move-object v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v10}, Lm530;-><init>(Ln530;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v5, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    move-wide p0, v11

    :goto_1
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    sget-object v2, Lian;->b:Lian;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v4, Luty;

    iget-object v5, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v5, Lgow;

    iget-object v6, v5, Lgow;->c:Ljava/lang/Object;

    check-cast v6, Liuy;

    iget-object v5, v5, Lgow;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Lovy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {p0, p1}, Lpl30;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lhsd;->f(J)J

    move-result-wide p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v7, "query"

    invoke-virtual {v0, v7, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entity"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entityId"

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "filterId"

    invoke-virtual {v0, v3, v9}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "time"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2}, Ln;->d()Lbk0;

    move-result-object p0

    sget-object p1, Lhan;->e:Lhan;

    invoke-static {p1, v0}, Lian;->j(Lhan;Lcom/google/gson/JsonObject;)Ltdj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbk0;->b(Ltdj;)V

    return-object v1
.end method

.method public final u(Ljava/lang/String;Lqjl;Lw1l;)Ljava/io/Serializable;
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x46b5

    ushr-int/lit8 p0, p0, 0x78

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc2l;->c:Llwd;

    invoke-static {p1}, Lc2l;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Llwd;->O(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method
