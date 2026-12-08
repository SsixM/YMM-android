.class public final Lkwz;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lstw;


# direct methods
.method public constructor <init>(Lstw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkwz;->l:Lstw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkwz;->j:Ljava/lang/Object;

    iget p1, p0, Lkwz;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkwz;->k:I

    iget-object p1, p0, Lkwz;->l:Lstw;

    const v0, 0x7d665e2b

    shr-int/lit8 v0, v0, 0x71

    const v0, 0x515e081b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lstw;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
