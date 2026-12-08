.class public final Lm9b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Ll9b;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "element_id"

    iget-object p1, p1, Ll9b;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/high16 p1, 0x7ec90000

    const-string p1, "type"

    const-string v1, "focus_element"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Ll9b;

    const-string v0, "element_id"

    const/16 v1, 0x73d8

    mul-int/lit8 v1, v1, 0x49

    not-int v1, v1

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v0, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ll9b;-><init>(Lw8f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ll9b;

    invoke-static {p1, p2}, Lm9b;->c(Lblq;Ll9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
