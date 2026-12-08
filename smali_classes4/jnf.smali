.class public final Ljnf;
.super Lbn8;


# instance fields
.field public j:Lo540;

.field public k:Lpew;

.field public l:Lln2;

.field public m:Lh0y;

.field public n:Ldjj;

.field public o:Lhzx;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lknf;

.field public u:I


# direct methods
.method public constructor <init>(Lknf;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljnf;->t:Lknf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljnf;->s:Ljava/lang/Object;

    iget p1, p0, Ljnf;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljnf;->u:I

    const/4 v3, 0x0

    nop

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x1e

    mul-int/lit8 v4, v4, 0x49

    neg-int v4, v4

    const/4 v4, 0x0

    iget-object v0, p0, Ljnf;->t:Lknf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lknf;->a(Lk0y;Lo540;Lpew;Lln2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
