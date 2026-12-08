.class public final Lr9w;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lz4t;


# direct methods
.method public constructor <init>(Lz4t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr9w;->l:Lz4t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr9w;->j:Ljava/lang/Object;

    iget p1, p0, Lr9w;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr9w;->k:I

    iget-object p1, p0, Lr9w;->l:Lz4t;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x1f7f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz4t;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
