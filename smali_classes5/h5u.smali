.class public final Lh5u;
.super Lbn8;


# instance fields
.field public j:Ljeu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li5u;

.field public m:I


# direct methods
.method public constructor <init>(Li5u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh5u;->l:Li5u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh5u;->k:Ljava/lang/Object;

    iget p1, p0, Lh5u;->m:I

    const v0, 0x2bd5eadd

    xor-int/lit8 v0, v0, 0x69

    rsub-int v0, v0, 0x5829

    shl-int/lit8 v0, v0, 0x76

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh5u;->m:I

    iget-object p1, p0, Lh5u;->l:Li5u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li5u;->a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
