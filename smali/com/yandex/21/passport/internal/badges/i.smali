.class public final Lcom/yandex/21/passport/internal/badges/i;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Environment;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/badges/j;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/badges/j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/badges/i;->l:Lcom/yandex/21/passport/internal/badges/j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/badges/i;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/badges/i;->m:I

    const v0, 0x511b88e3

    add-int/lit8 v0, v0, 0x32

    rsub-int/lit8 v0, v0, 0x15

    add-int/lit16 v0, v0, 0x4594

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/badges/i;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/i;->l:Lcom/yandex/21/passport/internal/badges/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/badges/j;->l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
