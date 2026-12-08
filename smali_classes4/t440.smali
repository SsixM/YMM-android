.class public final Lt440;
.super Lbn8;


# instance fields
.field public j:Lo540;

.field public k:Lxk8;

.field public l:Lm740;

.field public m:Lu440;

.field public n:Lo540;

.field public o:Lt440;

.field public p:Lh0y;

.field public q:Ldjj;

.field public r:Lhzx;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lu440;

.field public z:I


# direct methods
.method public constructor <init>(Lu440;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt440;->y:Lu440;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt440;->x:Ljava/lang/Object;

    iget p1, p0, Lt440;->z:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt440;->z:I

    iget-object p1, p0, Lt440;->y:Lu440;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lu440;->a(Lo540;Lxk8;Lm740;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
