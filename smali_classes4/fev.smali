.class public final Lfev;
.super Lbn8;


# instance fields
.field public j:Lo540;

.field public k:Lxk8;

.field public l:Lzdv;

.field public m:Lh0y;

.field public n:Ldjj;

.field public o:Lhzx;

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lgev;

.field public v:I


# direct methods
.method public constructor <init>(Lgev;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfev;->u:Lgev;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lfev;->t:Ljava/lang/Object;

    iget p1, p0, Lfev;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfev;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lfev;->u:Lgev;

    const/4 v1, 0x0

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0xd

    mul-int/lit8 v2, v2, 0x1a

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lgev;->a(Lgev;Lo540;Lxk8;ZLzdv;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
