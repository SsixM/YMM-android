.class public final Lg2c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 6

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lh2c;

    sget-object v5, Llg8;->k:Lyex;

    const-string v2, "height_variable_name"

    nop

    const v4, 0x4096f05d

    const/16 v4, 0x5d9a

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object p1

    const-string v2, "width_variable_name"

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lh2c;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lh2c;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x54

    const-string v0, "height_variable_name"

    iget-object v1, p2, Lh2c;->a:Ldlf;

    invoke-static {p1, p0, v0, v1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v0, "width_variable_name"

    iget-object p2, p2, Lh2c;->b:Ldlf;

    invoke-static {p1, p0, v0, p2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object p0
.end method
