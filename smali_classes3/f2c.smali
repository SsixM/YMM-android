.class public final Lf2c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lc2c;

    const/16 p1, 0x1653

    add-int/lit8 p1, p1, 0x25

    add-int/lit8 p1, p1, 0x45

    const-string p1, "height_variable_name"

    invoke-static {p1, p2}, Lj89;->S(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    const-string v1, "width_variable_name"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne p2, v1, :cond_1

    move-object p2, v0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lc2c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lc2c;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "height_variable_name"

    iget-object v1, p2, Lc2c;->a:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x18e9

    xor-int/lit8 v0, v0, 0x5b

    or-int/lit16 v0, v0, 0xdfc

    const/4 v0, 0x1

    const-string v0, "width_variable_name"

    iget-object p2, p2, Lc2c;->b:Ljava/lang/String;

    invoke-static {p1, p0, v0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
