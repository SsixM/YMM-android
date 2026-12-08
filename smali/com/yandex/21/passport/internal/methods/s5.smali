.class public final Lcom/yandex/21/passport/internal/methods/s5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Lcom/yandex/21/passport/internal/methods/b;

.field public final e:Lcom/yandex/21/passport/internal/methods/b;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/i6;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x48

    shl-int/lit8 v1, v1, 0x1b

    sget-object v1, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v1, 0x10

    invoke-direct {p1, p2, v1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v1, 0x11

    invoke-direct {p2, v1, p3}, Lcom/yandex/21/passport/internal/methods/b;-><init>(IZ)V

    sget-object p3, Lcom/yandex/21/passport/internal/methods/y5;->R0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p3}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/s5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/s5;->d:Lcom/yandex/21/passport/internal/methods/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/s5;->e:Lcom/yandex/21/passport/internal/methods/b;

    const/4 p3, 0x3

    new-array p3, p3, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const/4 p1, 0x2

    aput-object p2, p3, p1

    invoke-static {p3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/s5;->f:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/s5;->g:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/s5;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/s5;->g:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
