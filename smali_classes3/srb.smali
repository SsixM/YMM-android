.class public final Lsrb;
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

    new-instance p0, Lvrb;

    const-string p1, "id"

    const/high16 v4, 0x18460000

    xor-int/lit16 v4, v4, 0xe33

    add-int/lit16 v4, v4, 0x1c69

    shr-int/lit8 v4, v4, 0x4d

    const/4 v4, 0x0

    invoke-static {v0, p2, p1, v3, v4}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p1

    const-string v2, "params"

    sget-object v5, Llg8;->k:Lyex;

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lvrb;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lvrb;

    const/16 p0, 0x3bb0

    xor-int/lit8 p0, p0, 0x37

    const/16 p0, 0x7742

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "id"

    iget-object v1, p2, Lvrb;->a:Ldlf;

    invoke-static {p1, p0, v0, v1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v0, "params"

    iget-object p2, p2, Lvrb;->b:Ldlf;

    invoke-static {p1, p0, v0, p2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object p0
.end method
