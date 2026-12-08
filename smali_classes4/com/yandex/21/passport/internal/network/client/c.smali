.class public final synthetic Lcom/yandex/21/passport/internal/network/client/c;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/network/client/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/c;

    const/4 v4, 0x3

    rsub-int v4, v4, 0x647c

    const v4, 0x781661a3

    const-string v4, "parseMasterTokenByMailishAuthResponseExt(Lokhttp3/Response;)Lcom/yandex/21/passport/common/account/MasterToken;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/network/a;

    const-string v3, "parseMasterTokenByMailishAuthResponseExt"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/client/c;->a:Lcom/yandex/21/passport/internal/network/client/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leux;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/a;->f(Leux;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object p0

    return-object p0
.end method
