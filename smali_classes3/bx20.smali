.class public final Lbx20;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lxpz;


# direct methods
.method public constructor <init>(Lxpz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbx20;->l:Lxpz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbx20;->j:Ljava/lang/Object;

    iget p1, p0, Lbx20;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbx20;->k:I

    iget-object p1, p0, Lbx20;->l:Lxpz;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x30

    shl-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxpz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
