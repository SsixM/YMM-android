.class public final Lcom/yandex/21/passport/internal/methods/d0;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Lcom/yandex/21/passport/internal/methods/m6;

.field public final e:Lcom/yandex/21/passport/internal/methods/m6;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/21/passport/internal/methods/f6;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    new-instance p1, Lcom/yandex/21/passport/internal/methods/m6;

    const/16 v1, 0xa

    invoke-direct {p1, p2, v1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Ljava/lang/String;I)V

    const/16 p2, 0x3d0e

    new-instance p2, Lcom/yandex/21/passport/internal/methods/m6;

    invoke-direct {p2, p3}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;)V

    sget-object p3, Lcom/yandex/21/passport/internal/methods/y5;->O0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p3}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/d0;->c:Lcom/yandex/21/passport/internal/methods/b;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/d0;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/d0;->e:Lcom/yandex/21/passport/internal/methods/m6;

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

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/d0;->f:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/f6;->d:Lcom/yandex/21/passport/internal/methods/f6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/d0;->g:Lcom/yandex/21/passport/internal/methods/f6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/d0;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/d0;->g:Lcom/yandex/21/passport/internal/methods/f6;

    return-object p0
.end method
