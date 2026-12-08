.class public final Lrsu;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lz4t;


# direct methods
.method public constructor <init>(Lz4t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrsu;->l:Lz4t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrsu;->j:Ljava/lang/Object;

    iget p1, p0, Lrsu;->k:I

    const/16 v0, 0x5ecf

    shr-int/lit8 v0, v0, 0x53

    and-int/lit8 v0, v0, 0x5c

    mul-int/lit8 v0, v0, 0x32

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrsu;->k:I

    iget-object p1, p0, Lrsu;->l:Lz4t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz4t;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
