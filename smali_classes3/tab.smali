.class public final Ltab;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltab;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Labb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Labb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "item_id"

    const v4, 0x5d570760

    neg-int v4, v4

    const/4 v4, 0x0

    const-string v4, "end"

    const-string v5, "start"

    const-string v6, "index"

    const-string v7, "offset"

    if-eqz v1, :cond_6

    instance-of v0, v1, Lyab;

    if-eqz v0, :cond_1

    move-object v0, v7

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lwab;

    if-eqz v0, :cond_2

    move-object v0, v6

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lzab;

    if-eqz v0, :cond_3

    move-object v0, v5

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lvab;

    if-eqz v0, :cond_4

    move-object v0, v4

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lxab;

    if-eqz v0, :cond_5

    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object p0, p0, Ltab;->a:Llhj;

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v0, Lxab;

    iget-object p0, p0, Llhj;->qa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Labb;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_2
    check-cast v1, La6j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v8

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v4

    new-instance p0, La6j;

    sget-object v7, Lsq40;->c:Ljrb;

    if-eqz v1, :cond_8

    iget-object v3, v1, La6j;->a:Ldlf;

    :cond_8
    move-object v9, v3

    const-string v6, "value"

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, La6j;-><init>(Ldlf;)V

    invoke-direct {v0, p0}, Lxab;-><init>(La6j;)V

    :goto_3
    move-object v3, v0

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lzab;

    iget-object p0, p0, Llhj;->Fa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm10;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Labb;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ldm10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldm10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lzab;-><init>(Ldm10;)V

    :goto_4
    move-object v3, p1

    goto :goto_5

    :sswitch_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v0, Lwab;

    iget-object p0, p0, Llhj;->ha:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgii;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Labb;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Liii;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lgii;->c(Lblq;Liii;Lorg/json/JSONObject;)Liii;

    move-result-object p0

    invoke-direct {v0, p0}, Lwab;-><init>(Liii;)V

    goto :goto_3

    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lvab;

    iget-object p0, p0, Llhj;->ea:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9e;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Labb;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Ld9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ld9e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lvab;-><init>(Ld9e;)V

    goto :goto_4

    :sswitch_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v0, Lyab;

    iget-object p0, p0, Llhj;->za:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsop;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Labb;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_c
    check-cast v3, Luop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lsop;->c(Lblq;Luop;Lorg/json/JSONObject;)Luop;

    move-result-object p0

    invoke-direct {v0, p0}, Lyab;-><init>(Luop;)V

    goto/16 :goto_3

    :goto_5
    return-object v3

    :cond_d
    :goto_6
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_4
        0x188db -> :sswitch_3
        0x5fb28d2 -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x7e22b9c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Labb;

    invoke-virtual {p0, p1, p2}, Ltab;->c(Lblq;Labb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Labb;)Lorg/json/JSONObject;
    .locals 2

    instance-of v0, p2, Lyab;

    iget-object p0, p0, Ltab;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->za:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsop;

    check-cast p2, Lyab;

    iget-object p2, p2, Lyab;->a:Luop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lsop;->d(Lblq;Luop;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lwab;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->ha:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgii;

    check-cast p2, Lwab;

    iget-object p2, p2, Lwab;->a:Liii;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgii;->d(Lblq;Liii;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lzab;

    const-string v1, "type"

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->Fa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "start"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of v0, p2, Lvab;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->ea:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/16 p2, 0x2c36

    const/16 p2, 0x8bb

    nop

    const-string p2, "end"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of v0, p2, Lxab;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->qa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p2, Lxab;

    iget-object p2, p2, Lxab;->a:La6j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ly5j;->c(Lblq;La6j;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
