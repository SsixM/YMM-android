.class public final Lijs;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lof4;


# direct methods
.method public constructor <init>(Lof4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lijs;->l:Lof4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lijs;->j:Ljava/lang/Object;

    iget p1, p0, Lijs;->k:I

    const/16 v0, 0x588d

    add-int/lit8 v0, v0, 0x45

    and-int/lit16 v0, v0, 0x4e29

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lijs;->k:I

    iget-object p1, p0, Lijs;->l:Lof4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lof4;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
