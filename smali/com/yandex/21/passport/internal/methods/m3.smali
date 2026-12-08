.class public final Lcom/yandex/21/passport/internal/methods/m3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/f6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/c;->i:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x3fb80000    # 1.4375f

    move v0, v0

    ushr-int/lit8 v0, v0, 0x66

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->f:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/m3;->c:Lcom/yandex/21/passport/internal/methods/b;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/m3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/f6;->d:Lcom/yandex/21/passport/internal/methods/f6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/m3;->e:Lcom/yandex/21/passport/internal/methods/f6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/m3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/m3;->e:Lcom/yandex/21/passport/internal/methods/f6;

    return-object p0
.end method
