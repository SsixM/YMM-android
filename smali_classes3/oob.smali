.class public final Loob;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lqob;Lorg/json/JSONObject;)Lqob;
    .locals 5

    invoke-interface {p0}, Lblq;->d()Z

    move-result v0

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object p0

    new-instance v1, Lqob;

    sget-object v2, Lsq40;->a:Ljrb;

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lqob;->a:Ldlf;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "locale"

    invoke-static {p0, p2, v4, v0, v3}, Lpb8;->U(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v2, p1, Lqob;->b:Ldlf;

    :cond_1
    const-string p1, "raw_text_variable"

    invoke-static {p0, p2, p1, v0, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p0

    invoke-direct {v1, v3, p0}, Lqob;-><init>(Ldlf;Ldlf;)V

    return-object v1
.end method

.method public static d(Lblq;Lqob;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "locale"

    iget-object v2, p1, Lqob;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "raw_text_variable"

    iget-object p1, p1, Lqob;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 p1, 0xb11

    add-int/lit8 p1, p1, 0x6e

    and-int/lit8 p1, p1, 0x7b

    const-string p1, "type"

    const-string v1, "currency"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x5c

    neg-int p0, p0

    nop

    ushr-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Loob;->c(Lblq;Lqob;Lorg/json/JSONObject;)Lqob;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lqob;

    invoke-static {p1, p2}, Loob;->d(Lblq;Lqob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
