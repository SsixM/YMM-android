.class public final Lhql;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcrj;


# direct methods
.method public constructor <init>(Lcrj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhql;->l:Lcrj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhql;->j:Ljava/lang/Object;

    iget p1, p0, Lhql;->k:I

    const/16 v0, 0x208d

    nop

    not-int v0, v0

    or-int/lit16 v0, v0, 0x69c

    and-int/lit8 v0, v0, 0x15

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhql;->k:I

    iget-object p1, p0, Lhql;->l:Lcrj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcrj;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
