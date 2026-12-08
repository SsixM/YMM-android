.class public final Luz3;
.super Lbn8;


# instance fields
.field public j:Ljwu;

.field public k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lwz3;

.field public n:I


# direct methods
.method public constructor <init>(Lwz3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luz3;->m:Lwz3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luz3;->l:Ljava/lang/Object;

    iget p1, p0, Luz3;->n:I

    const/16 v0, 0x6e78

    nop

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luz3;->n:I

    iget-object p1, p0, Luz3;->m:Lwz3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwz3;->b(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
