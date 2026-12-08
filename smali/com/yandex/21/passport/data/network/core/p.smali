.class public final Lcom/yandex/21/passport/data/network/core/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/p;->a:Lcom/yandex/21/passport/internal/network/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/data/models/g;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/p;->a:Lcom/yandex/21/passport/internal/network/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/c;->a:Lcom/yandex/21/passport/internal/network/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/c;->b:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    iget p1, p1, Lcom/yandex/21/passport/data/models/g;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    check-cast v0, Lcom/yandex/21/passport/internal/network/h;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, p1}, Lcom/yandex/21/passport/internal/network/h;->g(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :catch_0
    :goto_0
    const-string p0, "passport.yandex.ru"

    return-object p0
.end method
