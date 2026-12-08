.class public Llm3;
.super Lr9b;


# instance fields
.field public final a:Lip30;


# direct methods
.method public constructor <init>(Lip30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm3;->a:Lip30;

    return-void
.end method

.method public static a(Llm3;Ln6b;Ljvc;Lc9f;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method

.method public static b(Llm3;Leec;Ljvc;Lc9f;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Landroid/net/Uri;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "div-log"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-static {p0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object p1, Lip30;->n:Lby3;

    if-eqz p1, :cond_c

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object p1, p1, Lby3;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk0;

    invoke-static {p1, p0, v0}, Lk37;->B(Lbk0;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    const-string v4, "ym-div-action"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, ""

    const-string v5, "action_id"

    iget-object v6, p0, Llm3;->a:Lip30;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_11

    invoke-static {p3}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_5

    goto :goto_5

    :cond_5
    const-string v1, "close"

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_6

    invoke-static {v5, p2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v0

    :goto_2
    invoke-virtual {v6, v4}, Lip30;->p(Ljava/lang/String;)V

    return v3

    :cond_8
    invoke-virtual {p0, p3}, Llm3;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    const-string p0, "unknown div action. actionUri = "

    invoke-static {p1, p0}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    nop

    const p1, 0x7004be8f    # 1.6432957E29f

    add-int/lit8 p1, p1, 0x7e

    or-int/lit8 p1, p1, 0x74

    add-int/lit8 p1, p1, 0x5

    const/16 p1, 0xd18

    const-string p1, "BaseDivActionHandler"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_a
    invoke-virtual {p0, p1, p2}, Llm3;->d(Landroid/net/Uri;Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    :goto_3
    return v3

    :cond_d
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_e

    goto :goto_5

    :cond_e
    if-eqz p2, :cond_f

    invoke-static {v5, p2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    move-object v4, v0

    :goto_4
    invoke-virtual {v6, p0, v4}, Lip30;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_11
    :goto_5
    return v2
.end method

.method public d(Landroid/net/Uri;Lorg/json/JSONObject;)Z
    .locals 0

    const/16 p0, 0x2dfb

    mul-int/lit8 p0, p0, 0x4c

    xor-int/lit8 p0, p0, 0x4d

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x5

    shl-int/lit8 p0, p0, 0x7d

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final handleAction(Leec;Ljvc;Lc9f;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Leec;->getUrl()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lc9f;->a:Lb9f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Leec;->c()Lorg/json/JSONObject;

    move-result-object v1

    nop

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x17

    neg-int v2, v2

    const/4 v2, 0x7

    new-instance v2, Lyg;

    const/4 v7, 0x7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1, v2}, Llm3;->c(Landroid/net/Uri;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final handleAction(Ln6b;Ljvc;Lc9f;)Z
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln6b;->k:Lw8f;

    if-eqz v0, :cond_0

    const v1, 0x24f83a94

    mul-int/lit8 v1, v1, 0x1f

    xor-int/lit16 v1, v1, 0x38c

    sget-object v1, Lc9f;->a:Lb9f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Ln6b;->f:Lorg/json/JSONObject;

    new-instance v2, Lyg;

    const/16 v7, 0x8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1, v2}, Llm3;->c(Landroid/net/Uri;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final handleCustomTypedAction(Lieb;Ljava/lang/String;Ljvc;Ljava/lang/String;Ljava/lang/String;Lhta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lsdb;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p6, :cond_8

    check-cast p6, Llwd;

    iget-object p1, p6, Llwd;->b:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    sget-object p2, Lxq40;->a:Lht20;

    invoke-virtual {p6, p1, p2}, Llwd;->X(Lorg/json/JSONObject;Lht20;)Ljava/io/Serializable;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    instance-of p4, p2, Ljava/lang/Exception;

    if-eqz p4, :cond_1

    check-cast p2, Ljava/lang/Exception;

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p6, Llwd;->d:Ljava/lang/Object;

    check-cast p4, Lglq;

    invoke-interface {p4, p2}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_2
    instance-of p2, p1, Lsxx;

    if-eqz p2, :cond_3

    move-object p1, p3

    :cond_3
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string p2, "action_type"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    const-string p3, "show_erid"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0x2687

    rsub-int/lit8 p2, p2, 0xa

    const p2, 0x1ed0f73a

    const-string p2, "text"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Llm3;->a:Lip30;

    invoke-virtual {p0, p1}, Lip30;->t(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    const-string p0, "BaseDivActionHandler"

    const-string p1, "show erid div action was called but adv text is empty"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method
