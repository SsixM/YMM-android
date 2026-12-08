.class public interface abstract Lcom/yandex/21/passport/internal/network/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;
    .locals 8

    move-object v0, p0

    check-cast v0, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5011

    mul-int/lit8 p0, p0, 0x51

    sget-object p0, Lcom/yandex/21/passport/api/z1;->f:Lcom/yandex/21/passport/api/z1;

    sget-object v6, Lcom/yandex/21/passport/internal/flags/o;->c:Lcom/yandex/21/passport/internal/flags/l;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v5, Lzd4;

    const/4 v3, 0x0

    move-object v2, p1

    move-object v1, v0

    move-object v0, v5

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lzd4;-><init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;J)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v4, v6

    move-object v3, v7

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/network/h;->k(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Ljava/lang/Long;Lcom/yandex/21/passport/internal/flags/l;Lkotlin/jvm/functions/Function0;)Lcom/yandex/21/passport/internal/network/e;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    return-object p0
.end method
