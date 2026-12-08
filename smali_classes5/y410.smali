.class public final Ly410;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:La510;

.field public o:I


# direct methods
.method public constructor <init>(La510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly410;->n:La510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ly410;->m:Ljava/lang/Object;

    iget p1, p0, Ly410;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly410;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ly410;->n:La510;

    const/4 v1, 0x0

    const/high16 v2, 0x100000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, La510;->c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
