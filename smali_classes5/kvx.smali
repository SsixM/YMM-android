.class public final Lkvx;
.super Lbn8;


# instance fields
.field public j:Ldto;

.field public k:Ljava/util/Map;

.field public l:Lovp;

.field public m:Lkzk;

.field public n:Lz6o;

.field public o:Ljava/lang/Object;

.field public p:Lqvx;

.field public q:Lz6o;

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqvx;

.field public x:I


# direct methods
.method public constructor <init>(Lqvx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkvx;->w:Lqvx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkvx;->v:Ljava/lang/Object;

    iget p1, p0, Lkvx;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkvx;->x:I

    const v3, 0x54da45ff

    rsub-int/lit8 v3, v3, 0x42

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lkvx;->w:Lqvx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lqvx;->g(Lqvx;Ldto;ZLjava/util/Map;Lovp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
