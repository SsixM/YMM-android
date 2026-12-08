.class public final Lk340;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lxpz;


# direct methods
.method public constructor <init>(Lxpz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk340;->l:Lxpz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk340;->j:Ljava/lang/Object;

    iget p1, p0, Lk340;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk340;->k:I

    iget-object p1, p0, Lk340;->l:Lxpz;

    nop

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x6e

    mul-int/lit16 v0, v0, 0xf5a

    ushr-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxpz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
