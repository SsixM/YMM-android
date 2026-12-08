.class public final Lqs7;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Iterator;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lts7;

.field public n:I


# direct methods
.method public constructor <init>(Lts7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqs7;->m:Lts7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqs7;->l:Ljava/lang/Object;

    iget p1, p0, Lqs7;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqs7;->n:I

    iget-object p1, p0, Lqs7;->m:Lts7;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lts7;->b(Ljava/lang/String;Lseu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Lxs7;

    move-result-object p0

    return-object p0
.end method
