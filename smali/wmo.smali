.class public final Lwmo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxqq;


# direct methods
.method public constructor <init>(Lxqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmo;->a:Lxqq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    return-void

    :cond_0
    if-nez p5, :cond_6

    if-eqz p6, :cond_5

    instance-of v0, p6, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_1

    sget-object p6, Lwqq;->c:Lwqq;

    goto :goto_1

    :cond_1
    instance-of v0, p6, Lorg/json/JSONException;

    if-nez v0, :cond_4

    instance-of v0, p6, Landroid/util/MalformedJsonException;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p6, p6, Ljava/io/IOException;

    if-eqz p6, :cond_3

    sget-object p6, Lwqq;->b:Lwqq;

    goto :goto_1

    :cond_3
    sget-object p6, Lwqq;->f:Lwqq;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p6, Lwqq;->e:Lwqq;

    :goto_1
    move-object v4, p6

    goto :goto_2

    :cond_5
    sget-object p6, Lwqq;->f:Lwqq;

    goto :goto_1

    :cond_6
    sget-object p6, Lwqq;->d:Lwqq;

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3b35

    const p1, 0x65f528ab

    const-string p1, "no_value"

    if-nez p2, :cond_7

    move-object v3, p1

    goto :goto_3

    :cond_7
    move-object v3, p2

    :goto_3
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    :goto_4
    if-nez p2, :cond_9

    move-object v5, p1

    goto :goto_5

    :cond_9
    move-object v5, p2

    :goto_5
    if-nez p4, :cond_a

    move-object v6, p1

    goto :goto_6

    :cond_a
    move-object v6, p4

    :goto_6
    if-nez p3, :cond_b

    move-object v7, p1

    goto :goto_7

    :cond_b
    move-object v7, p3

    :goto_7
    iget-object v0, p0, Lwmo;->a:Lxqq;

    invoke-virtual/range {v0 .. v7}, Lxqq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
