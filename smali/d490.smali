.class public final Ld490;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Le490;


# direct methods
.method public constructor <init>(Le490;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld490;->l:Le490;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld490;->j:Ljava/lang/Object;

    iget p1, p0, Ld490;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld490;->k:I

    iget-object p1, p0, Ld490;->l:Le490;

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x78

    add-int/lit8 v0, v0, 0x50

    xor-int/lit16 v0, v0, 0x1d8b

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le490;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
