.class public final Lk5s;
.super Lbn8;


# instance fields
.field public j:Lh200;

.field public k:Lp500;

.field public l:Le5s;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lz6o;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ln5s;

.field public w:I


# direct methods
.method public constructor <init>(Ln5s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk5s;->v:Ln5s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lk5s;->u:Ljava/lang/Object;

    iget p1, p0, Lk5s;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk5s;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lk5s;->v:Ln5s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0xe42786

    shr-int/lit8 v3, v3, 0x1e

    move v3, v3

    shr-int/lit8 v3, v3, 0x46

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ln5s;->a(Lh200;Lp500;ZLe5s;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
