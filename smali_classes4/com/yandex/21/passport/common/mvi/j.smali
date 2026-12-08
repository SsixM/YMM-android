.class public final Lcom/yandex/21/passport/common/mvi/j;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxe8;

.field public l:I


# direct methods
.method public constructor <init>(Lxe8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/common/mvi/j;->k:Lxe8;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/common/mvi/j;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/common/mvi/j;->l:I

    const v0, 0x15beb56a

    mul-int/lit16 v0, v0, 0x325

    move v0, v0

    and-int/lit8 v0, v0, 0x7f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/common/mvi/j;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/common/mvi/j;->k:Lxe8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxe8;->a(Lcom/yandex/21/passport/common/mvi/g;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
