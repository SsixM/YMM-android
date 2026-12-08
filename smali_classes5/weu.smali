.class public final Lweu;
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

    iput-object p1, p0, Lweu;->q:Lxeu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lweu;->p:Ljava/lang/Object;

    iget p1, p0, Lweu;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lweu;->r:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lweu;->q:Lxeu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x39f10000

    and-int/lit16 v4, v4, 0x3211

    move v4, v4

    const/16 v4, 0x6bd1

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lxeu;->c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLl4u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
