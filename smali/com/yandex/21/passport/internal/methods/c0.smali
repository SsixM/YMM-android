.class public final Lcom/yandex/21/passport/internal/methods/c0;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Lcom/yandex/21/passport/internal/methods/b;

.field public final e:Lcom/yandex/21/passport/internal/methods/b;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/21/passport/internal/methods/f6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->j:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/c;->j:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/methods/d;->b:Lcom/yandex/21/passport/internal/methods/d;

    invoke-virtual {v2, p1}, Landroidx/core/app/l0;->d(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v3, 0x14

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-instance v1, Lcom/yandex/21/passport/internal/methods/b;

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/util/ArrayList;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->w0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/methods/c0;->c:Lcom/yandex/21/passport/internal/methods/b;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/c0;->d:Lcom/yandex/21/passport/internal/methods/b;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/c0;->e:Lcom/yandex/21/passport/internal/methods/b;

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/c0;->f:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/f6;->d:Lcom/yandex/21/passport/internal/methods/f6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/c0;->g:Lcom/yandex/21/passport/internal/methods/f6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/c0;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/c0;->g:Lcom/yandex/21/passport/internal/methods/f6;

    return-object p0
.end method
