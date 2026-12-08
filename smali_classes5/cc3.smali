.class public final Lcc3;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

.field public k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldc3;

.field public p:I


# direct methods
.method public constructor <init>(Ldc3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcc3;->o:Ldc3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcc3;->n:Ljava/lang/Object;

    iget p1, p0, Lcc3;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcc3;->p:I

    iget-object p1, p0, Lcc3;->o:Ldc3;

    const v0, 0x52991378

    not-int v0, v0

    or-int/lit8 v0, v0, 0xb

    const/16 v0, 0x4b96

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldc3;->b(Lcom/yandex/plus/pay/internal/model/PlusPayPresale;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
