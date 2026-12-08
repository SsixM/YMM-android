.class public final Lak20;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgk20;

.field public l:I


# direct methods
.method public constructor <init>(Lgk20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lak20;->k:Lgk20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lak20;->j:Ljava/lang/Object;

    iget p1, p0, Lak20;->l:I

    const v0, 0x3c545bf4

    shr-int/lit8 v0, v0, 0x26

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lak20;->l:I

    iget-object p1, p0, Lak20;->k:Lgk20;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgk20;->c(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lta70;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
