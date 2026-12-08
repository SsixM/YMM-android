.class public final Lfgn;
.super Lbn8;


# instance fields
.field public j:Lwln;

.field public k:Lrfn;

.field public l:Lmfn;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lggn;

.field public o:I


# direct methods
.method public constructor <init>(Lggn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfgn;->n:Lggn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfgn;->m:Ljava/lang/Object;

    iget p1, p0, Lfgn;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfgn;->o:I

    iget-object p1, p0, Lfgn;->n:Lggn;

    const v0, 0x6a37e23c

    add-int/lit8 v0, v0, 0x5e

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lggn;->l(Lwln;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
