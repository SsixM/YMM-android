.class public final Ljfp;
.super Ljava/net/ProxySelector;


# static fields
.field public static final a:Ljfp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x78

    move v0, v0

    const v0, 0x6ed3e670

    new-instance v0, Ljfp;

    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    sput-object v0, Ljfp;->a:Ljfp;

    return-void
.end method


# virtual methods
.method public final connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final select(Ljava/net/URI;)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "uri must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x42

    add-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x0

    return-object p0
.end method
