.class public final Lbga;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcp2;

.field public m:I


# direct methods
.method public constructor <init>(Lcp2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbga;->l:Lcp2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbga;->k:Ljava/lang/Object;

    iget p1, p0, Lbga;->m:I

    const v0, 0x5e14b8e0

    rsub-int v0, v0, 0x2588

    not-int v0, v0

    or-int/lit8 v0, v0, 0x19

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbga;->m:I

    iget-object p1, p0, Lbga;->l:Lcp2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcp2;->f(Lcp2;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
