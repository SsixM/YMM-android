.class public final Lveu;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

.field public l:Lseu;

.field public m:Ljeu;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lxeu;

.field public p:I


# direct methods
.method public constructor <init>(Lxeu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lveu;->o:Lxeu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lveu;->n:Ljava/lang/Object;

    iget p1, p0, Lveu;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lveu;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lveu;->o:Lxeu;

    nop

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x9

    mul-int/lit8 v1, v1, 0x61

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lxeu;->b(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lseu;Lql0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
