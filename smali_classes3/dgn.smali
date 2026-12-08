.class public final Ldgn;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lggn;

.field public n:I


# direct methods
.method public constructor <init>(Lggn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldgn;->m:Lggn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldgn;->l:Ljava/lang/Object;

    iget p1, p0, Ldgn;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldgn;->n:I

    iget-object p1, p0, Ldgn;->m:Lggn;

    const v0, 0x269c6d60

    rsub-int v0, v0, 0x19fd

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lggn;->k(Ljava/util/List;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
