.class public final Lc340;
.super Lbn8;


# instance fields
.field public j:Lm0y;

.field public k:Lo540;

.field public l:Lbw10;

.field public m:Ljfl;

.field public n:Lh0y;

.field public o:Ldjj;

.field public p:Lhzx;

.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Le340;

.field public v:I


# direct methods
.method public constructor <init>(Le340;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc340;->u:Le340;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lc340;->t:Ljava/lang/Object;

    iget p1, p0, Lc340;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc340;->v:I

    const/4 v3, 0x0

    const/16 v4, 0x50c3

    rsub-int/lit8 v4, v4, 0x7a

    move v4, v4

    const/4 v4, 0x0

    iget-object v0, p0, Lc340;->u:Le340;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Le340;->b(Le340;Lm0y;Lo540;Lbw10;Ljfl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
