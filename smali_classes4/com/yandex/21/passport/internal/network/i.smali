.class public final Lcom/yandex/21/passport/internal/network/i;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/yandex/21/passport/internal/storage/datastore/f;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/network/l;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/i;->n:Lcom/yandex/21/passport/internal/network/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/i;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/network/i;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/network/i;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/network/i;->n:Lcom/yandex/21/passport/internal/network/l;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/network/l;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
