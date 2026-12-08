.class public interface abstract Ls430;
.super Ljava/lang/Object;


# virtual methods
.method public abstract get(Ljava/lang/String;)Lzhj;
.end method

.method public u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;
    .locals 7

    invoke-interface {p0, p1}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljlq;->a:Lilq;

    new-instance v0, Lilq;

    const-string p0, "Template \'"

    const-string v1, "\' is missing!"

    invoke-static {p0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwdj;

    const/high16 p0, 0x5cc60000

    shr-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0xc

    const/4 p0, 0x1

    invoke-direct {v4, p0, p2}, Lwdj;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Lpb9;->Y(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    sget-object v1, Lklq;->a:Lklq;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    throw v0
.end method
