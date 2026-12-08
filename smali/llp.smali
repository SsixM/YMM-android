.class public final Lllp;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ln8l;


# direct methods
.method public constructor <init>(Ln8l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lllp;->l:Ln8l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lllp;->j:Ljava/lang/Object;

    iget p1, p0, Lllp;->k:I

    const/16 v0, 0x38b9

    move v0, v0

    shl-int/lit8 v0, v0, 0x20

    rsub-int v0, v0, 0x3bd5

    const/16 v0, 0x6449

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lllp;->k:I

    iget-object p1, p0, Lllp;->l:Ln8l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln8l;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
