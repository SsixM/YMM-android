.class public final Lfkn;
.super Lbn8;


# instance fields
.field public j:Lmfn;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcfn;

.field public m:I


# direct methods
.method public constructor <init>(Lcfn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfkn;->l:Lcfn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfkn;->k:Ljava/lang/Object;

    iget p1, p0, Lfkn;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfkn;->m:I

    iget-object p1, p0, Lfkn;->l:Lcfn;

    const v0, 0x25d8e32

    xor-int/lit8 v0, v0, 0xf

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcfn;->r(Lmfn;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
