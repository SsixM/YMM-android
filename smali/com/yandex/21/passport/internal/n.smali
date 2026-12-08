.class public final Lcom/yandex/21/passport/internal/n;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/entities/VpnStatus;

.field public k:Z

.field public l:Z

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/internal/o;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/n;->o:Lcom/yandex/21/passport/internal/o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/n;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/n;->p:I

    const/4 v0, 0x6

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/n;->p:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/n;->o:Lcom/yandex/21/passport/internal/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/o;->b(Lno40;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
