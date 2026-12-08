.class public final Lsa70;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lta70;

.field public o:I


# direct methods
.method public constructor <init>(Lta70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsa70;->n:Lta70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsa70;->m:Ljava/lang/Object;

    iget p1, p0, Lsa70;->o:I

    const/high16 v0, 0xefe0000

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsa70;->o:I

    iget-object p1, p0, Lsa70;->n:Lta70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lta70;->a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
