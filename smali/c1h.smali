.class public final Lc1h;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ld1h;


# direct methods
.method public constructor <init>(Ld1h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc1h;->l:Ld1h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc1h;->j:Ljava/lang/Object;

    iget p1, p0, Lc1h;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc1h;->k:I

    iget-object p1, p0, Lc1h;->l:Ld1h;

    const v0, 0x2ac4720a

    shr-int/lit8 v0, v0, 0x48

    const v0, 0x28f1d3ec

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld1h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
