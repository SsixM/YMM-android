.class public final Lcae;
.super Lbn8;


# instance fields
.field public j:Leae;

.field public k:Log7;

.field public l:Ly8i;

.field public m:Ljava/lang/Object;

.field public n:Lf2q;

.field public o:Lkpe;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Leae;

.field public s:I


# direct methods
.method public constructor <init>(Leae;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcae;->r:Leae;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcae;->q:Ljava/lang/Object;

    iget p1, p0, Lcae;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcae;->s:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcae;->r:Leae;

    const/4 v1, 0x0

    const/4 v2, 0x6

    rsub-int v2, v2, 0x15fd

    or-int/lit8 v2, v2, 0x31

    const v2, 0x4c448bb0    # 5.1523264E7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Leae;->d(Log7;Ly8i;Ljava/lang/Object;Lf2q;Lkpe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
