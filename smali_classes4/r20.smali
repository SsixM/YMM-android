.class public final Lr20;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Iterable;

.field public k:Ljava/util/Map;

.field public l:Z

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lx20;

.field public p:I


# direct methods
.method public constructor <init>(Lx20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lr20;->o:Lx20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lr20;->n:Ljava/lang/Object;

    iget p1, p0, Lr20;->p:I

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x79

    rsub-int/lit8 v0, v0, 0x5a

    rsub-int v0, v0, 0x62a9

    const v0, 0x6e66bb19

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr20;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lr20;->o:Lx20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lx20;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
