.class public final Lcom/yandex/21/passport/internal/methods/z4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(IZ)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->g1:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/z4;->c:Lcom/yandex/21/passport/internal/methods/b;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/z4;->d:Ljava/util/List;

    const/16 p1, 0x7f36

    mul-int/lit8 p1, p1, 0x61

    shl-int/lit8 p1, p1, 0x16

    or-int/lit8 p1, p1, 0x7b

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/z4;->e:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/z4;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/z4;->e:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
