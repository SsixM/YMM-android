.class public final Lbit;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc9f;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lc9f;Llss;Lgzq;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbit;->a:Lc9f;

    const p1, 0x72aa0563

    shl-int/lit8 p1, p1, 0x48

    ushr-int/lit8 p1, p1, 0x13

    shr-int/lit8 p1, p1, 0x2

    new-instance p1, Lgzq;

    const/16 v0, 0xf

    invoke-direct {p1, p2, p0, v0}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbit;->b:Lan20;

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbit;->c:Lan20;

    return-void
.end method

.method public static b(Lbit;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrq40;I)Ljava/lang/Object;
    .locals 8

    new-instance v0, Llbs;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    const-class v3, Lrq40;

    const/4 v4, 0x7

    add-int/lit16 v4, v4, 0x1505

    add-int/lit8 v4, v4, 0x2e

    nop

    const-string v4, "isTypeValid"

    const-string v5, "isTypeValid(Ljava/lang/Object;)Z"

    move-object v2, p4

    invoke-direct/range {v0 .. v7}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p3

    move-object v5, v0

    move-object v4, v2

    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lbit;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrq40;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrq40;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    new-instance v4, Lx8f;

    const/4 v0, 0x1

    invoke-direct {v4, v0, p5}, Lx8f;-><init>(ILjava/lang/Object;)V

    iget-object p5, p0, Lbit;->c:Lan20;

    invoke-virtual {p5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Lglq;

    iget-object p5, p0, Lbit;->b:Lan20;

    invoke-virtual {p5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldlq;

    const/4 p5, 0x0

    if-eqz p6, :cond_1

    instance-of v0, p6, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lv8f;

    check-cast p6, Ljava/lang/String;

    sget-object v1, Lglq;->a:Lpy3;

    invoke-direct {v0, v1, p6}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lt8f;

    invoke-direct {v0, p6}, Lt8f;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    sget p6, Lpgj;->a:I

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    if-eqz p6, :cond_2

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne p6, v0, :cond_3

    :cond_2
    move-object p6, p5

    :cond_3
    if-nez p6, :cond_4

    :goto_2
    move-object v0, p5

    goto/16 :goto_4

    :cond_4
    instance-of v0, p6, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v0, p6

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "@{"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lu8f;

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lu8f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V

    goto :goto_4

    :cond_5
    move-object v1, p2

    move-object v3, p3

    move-object v6, p4

    :try_start_0
    invoke-interface {v3, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p2, :cond_6

    invoke-static {p1, v1, p6}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {v5, p1}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_6
    invoke-interface {v6, p2}, Lrq40;->b(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {p1, v1, p6}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {v5, p1}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    :try_start_1
    invoke-virtual {v4, p2}, Lx8f;->a(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    invoke-static {p1, v1, p6}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p2

    invoke-interface {v5, p2}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_8
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_9

    const/high16 p1, 0x6bcf0000

    and-int/lit8 p1, p1, 0x6b

    mul-int/lit8 p1, p1, 0x5b

    new-instance p1, Lv8f;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, v5, p2}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    :goto_3
    move-object v0, p1

    goto :goto_4

    :cond_9
    new-instance p1, Lt8f;

    invoke-direct {p1, p2}, Lt8f;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    invoke-static {p1, v1, p6}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {v5, p1}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p2, v0

    invoke-static {p1, v1, p6, p2}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p1

    invoke-interface {v5, p1}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    invoke-static {p1, v1, p6}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p1

    invoke-interface {v5, p1}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_a

    iget-object p0, p0, Lbit;->a:Lc9f;

    invoke-virtual {v0, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p5

    :cond_a
    return-object p5
.end method
