.class public final Lcom/yandex/21/passport/internal/methods/s4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/g6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/c;->k:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    const v1, 0x6318dc31

    rsub-int/lit8 v1, v1, 0x17

    rsub-int/lit8 v1, v1, 0x58

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->g:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/s4;->c:Lcom/yandex/21/passport/internal/methods/b;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/s4;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/s4;->e:Lcom/yandex/21/passport/internal/methods/g6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/s4;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/s4;->e:Lcom/yandex/21/passport/internal/methods/g6;

    return-object p0
.end method
