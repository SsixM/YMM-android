.class public final Lcom/yandex/21/passport/internal/sloth/u;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/sloth/w;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/u;->k:Lcom/yandex/21/passport/internal/sloth/w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/u;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/u;->l:I

    const/16 v0, 0x6416

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/u;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/u;->k:Lcom/yandex/21/passport/internal/sloth/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/sloth/w;->e(Lcom/yandex/21/passport/sloth/data/c0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
