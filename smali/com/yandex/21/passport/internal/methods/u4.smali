.class public final Lcom/yandex/21/passport/internal/methods/u4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/flags/experiments/d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/g6;->b(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/methods/i6;

    invoke-direct {v1, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->w:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/u4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/u4;->d:Ljava/util/List;

    new-instance p1, Lcom/yandex/21/passport/internal/flags/experiments/d;

    const-string v0, "is-auto-login-disabled"

    const/high16 v1, 0x196c0000

    xor-int/lit8 v1, v1, 0x30

    and-int/lit16 v1, v1, 0x588d

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/u4;->e:Lcom/yandex/21/passport/internal/flags/experiments/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/u4;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/u4;->e:Lcom/yandex/21/passport/internal/flags/experiments/d;

    return-object p0
.end method
