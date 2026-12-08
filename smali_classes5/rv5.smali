.class public final Lrv5;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxv5;

.field public q:I


# direct methods
.method public constructor <init>(Lxv5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrv5;->p:Lxv5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrv5;->o:Ljava/lang/Object;

    iget p1, p0, Lrv5;->q:I

    const/16 v0, 0x7dc

    add-int/lit8 v0, v0, 0x49

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrv5;->q:I

    iget-object p1, p0, Lrv5;->p:Lxv5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxv5;->b(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
