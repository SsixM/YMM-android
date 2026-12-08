.class public final Lueu;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Set;

.field public l:Ljava/util/Map;

.field public m:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

.field public n:Ljeu;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lxeu;

.field public r:I


# direct methods
.method public constructor <init>(Lxeu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lueu;->q:Lxeu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lueu;->p:Ljava/lang/Object;

    iget p1, p0, Lueu;->r:I

    const/16 v0, 0x7dca

    rsub-int/lit8 v0, v0, 0x5e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lueu;->r:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lueu;->q:Lxeu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lxeu;->a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLl4u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
