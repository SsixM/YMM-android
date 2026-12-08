.class public final Lmsb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 3

    sget-object p0, Lfs4;->b:Llhj;

    iget-object p0, p0, Llhj;->r3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksb;

    sget-object v0, Lfs4;->a:Lal4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1275147e

    xor-int/lit8 p0, p0, 0x4e

    ushr-int/lit8 p0, p0, 0x46

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "rtl_mirror"

    invoke-static {v0, p0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
