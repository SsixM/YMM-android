.class public final Lcom/yandex/21/passport/internal/push/c;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Set;

.field public k:Ljava/util/Set;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/internal/push/g;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/c;->o:Lcom/yandex/21/passport/internal/push/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/c;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/c;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/c;->p:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/c;->o:Lcom/yandex/21/passport/internal/push/g;

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/push/g;->f(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
