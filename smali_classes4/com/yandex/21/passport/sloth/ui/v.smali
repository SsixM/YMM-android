.class public final Lcom/yandex/21/passport/sloth/ui/v;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/p;

.field public k:Lcom/yandex/21/passport/sloth/p;

.field public l:Lcom/yandex/21/passport/common/core/Uid;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/sloth/ui/z;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/v;->n:Lcom/yandex/21/passport/sloth/ui/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/v;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/ui/v;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/ui/v;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/v;->n:Lcom/yandex/21/passport/sloth/ui/z;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x51

    xor-int/lit8 v0, v0, 0x46

    const v0, 0x7084e1af

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/sloth/ui/z;->t(Lcom/yandex/21/passport/sloth/p;Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
