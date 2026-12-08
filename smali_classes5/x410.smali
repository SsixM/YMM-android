.class public final Lx410;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Set;

.field public k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

.field public l:Lkotlin/jvm/functions/Function1;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:La510;

.field public p:I


# direct methods
.method public constructor <init>(La510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx410;->o:La510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lx410;->n:Ljava/lang/Object;

    iget p1, p0, Lx410;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx410;->p:I

    const v5, 0x66bd6619

    rsub-int/lit8 v5, v5, 0x15

    const v5, 0x6929107f

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lx410;->o:La510;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, La510;->b(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
