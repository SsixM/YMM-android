.class public final Lpss;
.super Lbn8;


# instance fields
.field public j:Lkss;

.field public k:Ltos;

.field public l:Ljq00;

.field public m:Lqwr;

.field public n:Lvxr;

.field public o:Llp10;

.field public p:Lqwr;

.field public q:Lvxr;

.field public r:Ltos;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lqss;

.field public v:I


# direct methods
.method public constructor <init>(Lqss;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpss;->u:Lqss;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpss;->t:Ljava/lang/Object;

    iget p1, p0, Lpss;->v:I

    const v0, 0x7d25667d

    rsub-int/lit8 v0, v0, 0x36

    not-int v0, v0

    rsub-int v0, v0, 0x5930

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpss;->v:I

    iget-object p1, p0, Lpss;->u:Lqss;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lqss;->a(Lqss;Lkss;Ltos;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
