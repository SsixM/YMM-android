.class public final Lcom/yandex/21/passport/internal/impl/q;
.super Lbn8;


# instance fields
.field public j:Landroid/os/Bundle;

.field public k:Lcom/yandex/21/passport/internal/impl/x;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/impl/x;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/q;->n:Lcom/yandex/21/passport/internal/impl/x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/q;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/impl/q;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/impl/q;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/impl/q;->n:Lcom/yandex/21/passport/internal/impl/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/impl/x;->v(Ljava/lang/String;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x7611

    mul-int/lit8 p1, p1, 0x1a

    const/16 p1, 0x7c2f

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
