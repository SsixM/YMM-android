.class public final Lcom/yandex/21/passport/internal/methods/o4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Lcom/yandex/21/passport/internal/methods/b;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/21/passport/internal/methods/i;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/i6;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    const/high16 p2, 0x7a010000

    shr-int/lit8 p2, p2, 0x69

    mul-int/lit8 p2, p2, 0x20

    mul-int/lit8 p2, p2, 0xb

    sget-object p2, Lcom/yandex/21/passport/internal/methods/y5;->j:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/o4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/o4;->d:Lcom/yandex/21/passport/internal/methods/b;

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/o4;->e:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/i;->g:Lcom/yandex/21/passport/internal/methods/i;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/o4;->f:Lcom/yandex/21/passport/internal/methods/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/o4;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/o4;->f:Lcom/yandex/21/passport/internal/methods/i;

    return-object p0
.end method
