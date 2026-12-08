.class public final Ldbr;
.super Lbn8;


# instance fields
.field public j:Lj94;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llbr;

.field public m:I


# direct methods
.method public constructor <init>(Llbr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldbr;->l:Llbr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldbr;->k:Ljava/lang/Object;

    iget p1, p0, Ldbr;->m:I

    const/16 v0, 0x46e

    add-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    const/16 v0, 0x2175

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldbr;->m:I

    iget-object p1, p0, Ldbr;->l:Llbr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llbr;->f(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
