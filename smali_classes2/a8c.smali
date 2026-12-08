.class public final La8c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lb8c;

    const/high16 p0, 0x5d1e0000

    nop

    add-int/lit8 p0, p0, 0x51

    and-int/lit8 p0, p0, 0x7b

    new-instance p0, Lx7c;

    iget-object p1, p2, Lb8c;->a:Ldlf;

    sget-object p2, Llg8;->k:Lyex;

    sget-object v0, Llg8;->j:Lcmc;

    const-string v1, "raw_text_variable"

    invoke-static {p1, p3, v1, p2, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lx7c;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
