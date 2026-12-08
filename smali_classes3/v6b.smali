.class public final Lv6b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lu6b;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x7

    not-int v0, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "animator_id"

    iget-object p1, p1, Lu6b;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    const-string v1, "animator_stop"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lu6b;

    const/high16 p1, 0x7a090000

    const/16 p1, 0x24b7

    const-string p1, "animator_id"

    invoke-static {p1, p2}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lu6b;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lu6b;

    invoke-static {p1, p2}, Lv6b;->c(Lblq;Lu6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
