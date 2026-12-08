.class public final Lt92;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lio;


# direct methods
.method public constructor <init>(Lio;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt92;->l:Lio;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt92;->j:Ljava/lang/Object;

    iget p1, p0, Lt92;->k:I

    const v0, 0x51eee5b3

    or-int/lit16 v0, v0, 0x38b6

    shl-int/lit8 v0, v0, 0x78

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt92;->k:I

    iget-object p1, p0, Lt92;->l:Lio;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
