.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->l:I

    const/high16 p1, 0x46950000    # 19072.0f

    nop

    rsub-int/lit8 p1, p1, 0x75

    or-int/lit8 p1, p1, 0x57

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    invoke-virtual {v1, p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->q(Lcom/yandex/21/passport/sloth/data/c0;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
