.class public final Lciw;
.super Lbn8;


# instance fields
.field public j:Leqt;

.field public k:Lrv8;

.field public l:Lrfw;

.field public m:Laiw;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lfiw;

.field public q:I


# direct methods
.method public constructor <init>(Lfiw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lciw;->p:Lfiw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lciw;->o:Ljava/lang/Object;

    iget p1, p0, Lciw;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lciw;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lciw;->p:Lfiw;

    const/4 v1, 0x0

    const/16 v2, 0x672

    shr-int/lit8 v2, v2, 0x5

    const/4 v2, 0x6

    nop

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfiw;->b(Lzf7;Lhqt;Leqt;La5a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
