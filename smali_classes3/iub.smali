.class public final Liub;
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

    iput-object p1, p0, Liub;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Ldub;

    iget-object p0, p0, Liub;->a:Llhj;

    iget-object p0, p0, Llhj;->R3:Lan20;

    const-string v1, "arguments"

    invoke-static {p1, p2, v1, p0}, Lj89;->a0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lan20;)Ljava/util/List;

    move-result-object p0

    const-string p1, "body"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/String;

    const-string p1, "name"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_3

    :try_start_0
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const-string v4, "^[a-zA-Z_][a-zA-Z0-9_]*$"

    invoke-static {v4, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    check-cast v3, Ljava/lang/String;

    const/16 p1, 0x20ed

    shl-int/lit8 p1, p1, 0x1e

    and-int/lit8 p1, p1, 0x7b

    nop

    ushr-int/lit8 p1, p1, 0x57

    const-string p1, "return_type"

    invoke-static {p1, p2}, Lj89;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lirb;

    invoke-direct {v0, p0, v1, v3, p1}, Ldub;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lirb;)V

    return-object v0

    :cond_2
    :try_start_1
    invoke-static {p2, p1, v3}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p2, p1, v3}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p1, p2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1, p2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldub;

    invoke-virtual {p0, p1, p2}, Liub;->c(Lblq;Ldub;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ldub;)Lorg/json/JSONObject;
    .locals 3

    const/high16 v0, 0x1f60000

    or-int/lit16 v0, v0, 0x1eb4

    shr-int/lit8 v0, v0, 0x1e

    and-int/lit16 v0, v0, 0xf3a

    const/high16 v0, 0x25c30000

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Ldub;->a:Ljava/util/List;

    iget-object p0, p0, Liub;->a:Llhj;

    iget-object p0, p0, Llhj;->R3:Lan20;

    const-string v2, "arguments"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "body"

    iget-object v1, p2, Ldub;->b:Ljava/lang/String;

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "name"

    iget-object v1, p2, Ldub;->c:Ljava/lang/String;

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "return_type"

    iget-object p2, p2, Ldub;->d:Lirb;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p2, Lirb;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_0
    return-object v0
.end method
