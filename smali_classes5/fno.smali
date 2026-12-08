.class public final Lfno;
.super Lbn8;


# instance fields
.field public j:Lb3d;

.field public k:Lczc;

.field public l:Lzk20;

.field public m:Lw3d;

.field public n:Lb3d;

.field public o:Lczc;

.field public p:Z

.field public q:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lgno;

.field public u:I


# direct methods
.method public constructor <init>(Lgno;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfno;->t:Lgno;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lfno;->s:Ljava/lang/Object;

    iget p1, p0, Lfno;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfno;->u:I

    const v5, 0x46c6f3a9

    nop

    rsub-int/lit8 v5, v5, 0x42

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lfno;->t:Lgno;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lgno;->d(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
