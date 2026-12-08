.class public final Lgsg;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljsg;

.field public l:I


# direct methods
.method public constructor <init>(Ljsg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgsg;->k:Ljsg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgsg;->j:Ljava/lang/Object;

    iget p1, p0, Lgsg;->l:I

    const/high16 v0, 0x7f8a0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgsg;->l:I

    iget-object p1, p0, Lgsg;->k:Ljsg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljsg;->a(Louu;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
