.class public final Lcom/yandex/21/passport/internal/methods/l5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/j;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/j;

    const/high16 v1, 0x7a210000

    or-int/lit8 v1, v1, 0x43

    add-int/lit8 v1, v1, 0x4a

    nop

    mul-int/lit16 v1, v1, 0x7d09

    sget-object v1, Lcom/yandex/21/passport/internal/methods/k;->b:Lcom/yandex/21/passport/internal/methods/k;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->L:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/l5;->c:Lcom/yandex/21/passport/internal/methods/j;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/l5;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/l5;->e:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/l5;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/l5;->e:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
