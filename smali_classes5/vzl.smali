.class public final Lvzl;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxzl;

.field public l:I


# direct methods
.method public constructor <init>(Lxzl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvzl;->k:Lxzl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvzl;->j:Ljava/lang/Object;

    iget p1, p0, Lvzl;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvzl;->l:I

    iget-object p1, p0, Lvzl;->k:Lxzl;

    const v0, 0x6fcb1d51

    and-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxzl;->a(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
