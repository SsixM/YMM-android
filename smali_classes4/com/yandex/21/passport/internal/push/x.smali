.class public final Lcom/yandex/21/passport/internal/push/x;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/push/y;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/x;->k:Lcom/yandex/21/passport/internal/push/y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/x;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/x;->l:I

    const v0, 0x77f1c1f4

    mul-int/lit8 v0, v0, 0x1

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/x;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/x;->k:Lcom/yandex/21/passport/internal/push/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/push/y;->l(Lcom/yandex/21/passport/internal/push/w;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
