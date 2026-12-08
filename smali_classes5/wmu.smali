.class public final Lwmu;
.super Lbn8;


# instance fields
.field public j:Ljeu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxmu;

.field public m:I


# direct methods
.method public constructor <init>(Lxmu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwmu;->l:Lxmu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwmu;->k:Ljava/lang/Object;

    iget p1, p0, Lwmu;->m:I

    const/high16 v0, 0x29830000

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwmu;->m:I

    iget-object p1, p0, Lwmu;->l:Lxmu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxmu;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
