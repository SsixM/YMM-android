.class public final Lvuu;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwuu;

.field public m:I


# direct methods
.method public constructor <init>(Lwuu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvuu;->l:Lwuu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvuu;->k:Ljava/lang/Object;

    iget p1, p0, Lvuu;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvuu;->m:I

    iget-object p1, p0, Lvuu;->l:Lwuu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwuu;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
