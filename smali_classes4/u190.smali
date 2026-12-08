.class public final Lu190;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ls190;


# direct methods
.method public constructor <init>(Ls190;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu190;->l:Ls190;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu190;->j:Ljava/lang/Object;

    iget p1, p0, Lu190;->k:I

    const/16 v0, 0x42e3

    add-int/lit16 v0, v0, 0x17e

    rsub-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x2c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu190;->k:I

    iget-object p1, p0, Lu190;->l:Ls190;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls190;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
