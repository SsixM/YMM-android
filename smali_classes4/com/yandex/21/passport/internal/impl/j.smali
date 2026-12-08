.class public final Lcom/yandex/21/passport/internal/impl/j;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/impl/x;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/j;->k:Lcom/yandex/21/passport/internal/impl/x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/j;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/impl/j;->l:I

    const v0, 0x79c1be9

    not-int v0, v0

    rsub-int v0, v0, 0x470a

    const/16 v0, 0x79e5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/impl/j;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/impl/j;->k:Lcom/yandex/21/passport/internal/impl/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/impl/x;->f(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
