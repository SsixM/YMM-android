.class public final Libc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Llbc;Lorg/json/JSONObject;)Llbc;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Llbc;

    sget-object v3, Lkbc;->a:Lqq40;

    if-eqz p1, :cond_0

    iget-object p1, p1, Llbc;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Lu5c;->F:Lu5c;

    const/4 v7, 0x5

    shl-int/lit8 v7, v7, 0x2b

    rsub-int v7, v7, 0x5af8

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Llbc;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Llbc;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x55

    add-int/lit8 v0, v0, 0x25

    mul-int/lit8 v0, v0, 0x26

    const-string v0, "type"

    const-string v1, "relative"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Llbc;->a:Ldlf;

    sget-object v1, Lu5c;->G:Lu5c;

    const-string v2, "value"

    invoke-static {p1, p0, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x1

    rsub-int p0, p0, 0x524c

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Libc;->c(Lblq;Llbc;Lorg/json/JSONObject;)Llbc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Llbc;

    invoke-static {p1, p2}, Libc;->d(Lblq;Llbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
