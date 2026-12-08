.class public final Lcom/yandex/21/passport/internal/impl/v;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/impl/x;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/impl/x;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/v;->l:Lcom/yandex/21/passport/internal/impl/x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/v;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/impl/v;->m:I

    const/16 v0, 0x2cba

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/impl/v;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/impl/v;->l:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {v1, p1, p1, v0, p0}, Lcom/yandex/21/passport/internal/impl/x;->z(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
