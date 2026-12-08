.class public final Lzw5;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lxw5;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkx5;

.field public n:I


# direct methods
.method public constructor <init>(Lkx5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzw5;->m:Lkx5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lzw5;->l:Ljava/lang/Object;

    iget p1, p0, Lzw5;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzw5;->n:I

    const v4, 0x7e4361b0

    or-int/lit8 v4, v4, 0x37

    rsub-int v4, v4, 0x266a

    shl-int/lit8 v4, v4, 0x59

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lzw5;->m:Lkx5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lkx5;->a(Lkx5;ZLxw5;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
