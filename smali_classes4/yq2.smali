.class public final Lyq2;
.super Lbn8;


# instance fields
.field public j:Lnzv;

.field public k:Lct30;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsb1;

.field public n:I


# direct methods
.method public constructor <init>(Lsb1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyq2;->m:Lsb1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyq2;->l:Ljava/lang/Object;

    iget p1, p0, Lyq2;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyq2;->n:I

    iget-object p1, p0, Lyq2;->m:Lsb1;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0xb

    move v0, v0

    nop

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsb1;->C(Lnzv;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
