.class public interface abstract Lpj8;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lpj8;)J
    .locals 3

    const-wide/16 v0, -0x1

    check-cast p0, Ly2a;

    const/high16 v2, 0x74b60000

    const-string v2, "exo_len"

    invoke-virtual {p0, v0, v1, v2}, Ly2a;->d(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Lpj8;)Landroid/net/Uri;
    .locals 3

    check-cast p0, Ly2a;

    iget-object p0, p0, Ly2a;->b:Ljava/util/Map;

    const-string v0, "exo_redir"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x180d

    nop

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
