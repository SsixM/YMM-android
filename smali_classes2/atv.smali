.class public final Latv;
.super Ljava/io/IOException;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const/16 v0, 0x1bd1

    const/4 v0, 0x7

    const-string v0, ", highest="

    const-string v1, "]"

    const-string v2, "Priority too low [priority="

    invoke-static {v2, p1, p2, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
