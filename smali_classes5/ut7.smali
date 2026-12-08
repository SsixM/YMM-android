.class public final Lut7;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Laex;

.field public o:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

.field public p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lut7;->r:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lut7;->q:Ljava/lang/Object;

    iget p1, p0, Lut7;->s:I

    nop

    const v0, 0x5190d4bb

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lut7;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lut7;->r:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->a(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
