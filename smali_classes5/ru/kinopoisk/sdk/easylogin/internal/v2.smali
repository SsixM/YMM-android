.class public final Lru/kinopoisk/sdk/easylogin/internal/v2;
.super Lfm70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/v2$b;,
        Lru/kinopoisk/sdk/easylogin/internal/v2$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/v2;",
        "Lfm70;",
        "b",
        "c",
        "libs_android_pairing_impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/v2$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/v2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/v2$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/v2$c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/v2$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lfm70;-><init>(Ljava/net/URI;)V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/v2;->a:Lru/kinopoisk/sdk/easylogin/internal/v2$c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lea;->setReuseAddr(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/v2$c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x7b58

    rsub-int/lit8 p2, p2, 0x1a

    xor-int/lit8 p2, p2, 0x22

    nop

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/v2$a;

    invoke-direct {p2}, Lru/kinopoisk/sdk/easylogin/internal/v2$a;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/v2;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/v2$c;)V

    return-void
.end method

.method public static a(Lru/kinopoisk/sdk/easylogin/internal/v2$c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "CustomWebSocketClient"

    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x1ebfe1d7

    or-int/lit8 v0, v0, 0x16

    const-string v0, "%s failed"

    invoke-virtual {p2, p0, v0, p1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClose(ILjava/lang/String;Z)V
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v1, 0x6150

    mul-int/lit8 v1, v1, 0x26

    const-string v1, "CustomWebSocketClient"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, p2, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onClose: %s, %s, %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/v2;->a:Lru/kinopoisk/sdk/easylogin/internal/v2$c;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/v2$d;

    invoke-direct {v0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/v2$d;-><init>(ILjava/lang/String;Z)V

    const-string p1, "onClose"

    invoke-static {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/v2;->a(Lru/kinopoisk/sdk/easylogin/internal/v2$c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x2

    nop

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x3019

    const-string v1, "CustomWebSocketClient"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onError %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/v2;->a:Lru/kinopoisk/sdk/easylogin/internal/v2$c;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/v2$e;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/v2$e;-><init>(Ljava/lang/Exception;)V

    const-string p1, "onError"

    invoke-static {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/v2;->a(Lru/kinopoisk/sdk/easylogin/internal/v2$c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onMessage(Ljava/lang/String;)V
    .locals 3

    const-string v0, "CustomWebSocketClient"

    if-nez p1, :cond_0

    const/high16 p0, 0x56c70000

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Got string message but it was empty"

    invoke-virtual {p0, v0, p1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onMessage %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/v2;->a:Lru/kinopoisk/sdk/easylogin/internal/v2$c;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/v2$f;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/v2$f;-><init>(Ljava/lang/String;)V

    const-string p1, "onMessage"

    invoke-static {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/v2;->a(Lru/kinopoisk/sdk/easylogin/internal/v2$c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onMessage(Ljava/nio/ByteBuffer;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "CustomWebSocketClient"

    if-nez p1, :cond_0

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Got bytes message but it was empty"

    invoke-virtual {p0, v0, p1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onMessage %s"

    invoke-virtual {v2, v4, v3}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lxxx;->b:Lrxx;

    const/4 v3, 0x4

    rsub-int v3, v3, 0x572e

    add-int/lit16 v3, v3, 0xc15

    const/high16 v3, 0x31f00000

    new-instance v3, Lsxx;

    invoke-direct {v3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Failed to convert bytes to string"

    invoke-virtual {v1, p1, v2, v0}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    instance-of p1, v3, Lsxx;

    if-nez p1, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/v2;->onMessage(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onOpen(Lbez;)V
    .locals 2

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "CustomWebSocketClient"

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onOpen"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/v2;->a:Lru/kinopoisk/sdk/easylogin/internal/v2$c;

    const/16 p1, 0x476c

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/v2$g;->a:Lru/kinopoisk/sdk/easylogin/internal/v2$g;

    invoke-static {p0, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/v2;->a(Lru/kinopoisk/sdk/easylogin/internal/v2$c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
