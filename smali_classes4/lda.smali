.class public final Llda;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lxr60;

.field public l:Ljava/util/List;

.field public m:Lz6o;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lsda;

.field public s:I


# direct methods
.method public constructor <init>(Lsda;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llda;->r:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Llda;->q:Ljava/lang/Object;

    iget p1, p0, Llda;->s:I

    const v0, 0x731e8817

    move v0, v0

    add-int/lit8 v0, v0, 0x2b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llda;->s:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Llda;->r:Lsda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lsda;->o(Ljava/util/List;Lxr60;Ljava/util/List;IILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
