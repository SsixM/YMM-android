.class public final Lkzb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Ljzb;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x6

    move v0, v0

    nop

    mul-int/lit8 v0, v0, 0x78

    and-int/lit16 v0, v0, 0x2401

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pattern"

    iget-object p1, p1, Ljzb;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "regex"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    const p0, 0x279e89c3

    or-int/lit8 p0, p0, 0x37

    new-instance p0, Ljzb;

    const-string v0, "pattern"

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v0, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ljzb;-><init>(Lw8f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ljzb;

    invoke-static {p1, p2}, Lkzb;->c(Lblq;Ljzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
