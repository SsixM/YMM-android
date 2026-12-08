.class public final Lcsc;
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

    iput-object p1, p0, Lcsc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "value"

    iget-object p0, p0, Lcsc;->a:Llhj;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lxrc;

    iget-object p0, p0, Llhj;->ja:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lysi;->c(Lblq;Lorg/json/JSONObject;)Lxsi;

    move-result-object p0

    invoke-direct {v0, p0}, Lxrc;-><init>(Lxsi;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lvrc;

    iget-object p0, p0, Llhj;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lbx6;->c(Lblq;Lorg/json/JSONObject;)Lax6;

    move-result-object p0

    invoke-direct {v0, p0}, Lvrc;-><init>(Lax6;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v0, Ltrc;

    iget-object p0, p0, Llhj;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbj1;

    sget-object v1, Lsq40;->g:Lkrb;

    invoke-static {p1, p2, v2, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lbj1;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Ltrc;-><init>(Lbj1;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v0, Lurc;

    iget-object p0, p0, Llhj;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lxg4;->c(Lblq;Lorg/json/JSONObject;)Lwg4;

    move-result-object p0

    invoke-direct {v0, p0}, Lurc;-><init>(Lwg4;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "dict"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lwrc;

    iget-object p0, p0, Llhj;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkta;

    sget-object v1, Lsq40;->h:Lkrb;

    invoke-static {p1, p2, v2, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lkta;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lwrc;-><init>(Lkta;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lasc;

    iget-object p0, p0, Llhj;->Na:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lm950;->c(Lblq;Lorg/json/JSONObject;)Ll950;

    move-result-object p0

    invoke-direct {v0, p0}, Lasc;-><init>(Ll950;)V

    goto :goto_2

    :sswitch_6
    const-string v1, "string"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lzrc;

    iget-object p0, p0, Llhj;->Ha:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly120;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3412f055

    and-int/lit8 p0, p0, 0x79

    new-instance p0, Lx120;

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v2, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lx120;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lzrc;-><init>(Lx120;)V

    goto :goto_2

    :sswitch_7
    const-string v1, "number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lnsc;

    if-eqz v2, :cond_7

    check-cast v1, Lnsc;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_8

    iget-object p0, p0, Llhj;->H9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesc;

    invoke-virtual {p0, p1, v1, p2}, Lesc;->b(Lblq;Lnsc;Lorg/json/JSONObject;)Lbsc;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_9
    new-instance v0, Lyrc;

    iget-object p0, p0, Llhj;->sa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lwfp;->c(Lblq;Lorg/json/JSONObject;)Lvfp;

    move-result-object p0

    invoke-direct {v0, p0}, Lyrc;-><init>(Lvfp;)V

    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbsc;

    invoke-virtual {p0, p1, p2}, Lcsc;->c(Lblq;Lbsc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lbsc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lzrc;

    iget-object p0, p0, Lcsc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->Ha:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly120;

    check-cast p2, Lzrc;

    iget-object p2, p2, Lzrc;->b:Lx120;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ly120;->c(Lblq;Lx120;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lxrc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->ja:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysi;

    check-cast p2, Lxrc;

    iget-object p2, p2, Lxrc;->b:Lxsi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lysi;->d(Lblq;Lxsi;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lyrc;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->sa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfp;

    check-cast p2, Lyrc;

    iget-object p2, p2, Lyrc;->b:Lvfp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lwfp;->d(Lblq;Lvfp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lvrc;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx6;

    check-cast p2, Lvrc;

    iget-object p2, p2, Lvrc;->b:Lax6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lbx6;->d(Lblq;Lax6;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lurc;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    check-cast p2, Lurc;

    iget-object p2, p2, Lurc;->b:Lwg4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lxg4;->d(Lblq;Lwg4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Lasc;

    if-eqz v0, :cond_5

    iget-object p0, p0, Llhj;->Na:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm950;

    check-cast p2, Lasc;

    iget-object p2, p2, Lasc;->b:Ll950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lm950;->d(Lblq;Ll950;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p2, Lwrc;

    if-eqz v0, :cond_6

    iget-object p0, p0, Llhj;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llta;

    check-cast p2, Lwrc;

    iget-object p2, p2, Lwrc;->b:Lkta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Llta;->c(Lblq;Lkta;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Ltrc;

    if-eqz v0, :cond_7

    iget-object p0, p0, Llhj;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj1;

    check-cast p2, Ltrc;

    iget-object p2, p2, Ltrc;->b:Lbj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcj1;->c(Lblq;Lbj1;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    move p0, p0

    const p0, 0x4825a654

    const/4 p0, 0x0

    return-object p0
.end method
