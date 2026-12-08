.class public final Llt0;
.super Lbn8;


# instance fields
.field public j:Ly4o;

.field public k:Lmq4;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lot0;

.field public n:I


# direct methods
.method public constructor <init>(Lot0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llt0;->m:Lot0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llt0;->l:Ljava/lang/Object;

    iget p1, p0, Llt0;->n:I

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0xa

    add-int/lit16 v0, v0, 0xa46

    shr-int/lit8 v0, v0, 0x2b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llt0;->n:I

    iget-object p1, p0, Llt0;->m:Lot0;

    invoke-virtual {p1, p0}, Lot0;->n(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
