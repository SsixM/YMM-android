.class public final Lcom/yandex/21/passport/internal/rotation/i;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/Iterator;

.field public l:Lcom/yandex/21/passport/internal/rotation/g;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/rotation/j;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/rotation/j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/rotation/i;->n:Lcom/yandex/21/passport/internal/rotation/j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/rotation/i;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/rotation/i;->o:I

    const v0, 0x353540fc

    add-int/lit8 v0, v0, 0x66

    or-int/lit16 v0, v0, 0x679a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/rotation/i;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/rotation/i;->n:Lcom/yandex/21/passport/internal/rotation/j;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/rotation/j;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
