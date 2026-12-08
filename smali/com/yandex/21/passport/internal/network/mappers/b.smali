.class public final Lcom/yandex/21/passport/internal/network/mappers/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1521

    and-int/lit16 v0, v0, 0x3cf

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/data/models/g;

    iget p0, p0, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/models/g;-><init>(I)V

    return-object v0
.end method
