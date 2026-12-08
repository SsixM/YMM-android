.class public final Ljbc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Llbc;

    const/16 p0, 0x2fa8

    nop

    or-int/lit8 p0, p0, 0x5f

    ushr-int/lit8 p0, p0, 0x12

    new-instance p0, Lgbc;

    iget-object v1, p2, Llbc;->a:Ldlf;

    sget-object v4, Lkbc;->a:Lqq40;

    sget-object v5, Lu5c;->F:Lu5c;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lgbc;-><init>(Lw8f;)V

    return-object p0
.end method
