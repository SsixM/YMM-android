.class public final Lcom/yandex/21/passport/internal/startup/a;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/startup/a;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/startup/a;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/startup/a;->k:I

    const/4 p1, 0x0

    const/16 v0, 0x51cd

    move v0, v0

    shr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/startup/d;->a(Lcom/yandex/21/passport/internal/methods/requester/e;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
