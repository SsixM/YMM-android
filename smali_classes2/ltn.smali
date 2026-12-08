.class public final Lltn;
.super Lbn8;


# instance fields
.field public j:Lhry;

.field public k:Lxdx;

.field public l:F

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lup3;

.field public o:I


# direct methods
.method public constructor <init>(Lup3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lltn;->n:Lup3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lltn;->m:Ljava/lang/Object;

    iget p1, p0, Lltn;->o:I

    const v0, 0x36625491

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x3edb

    rsub-int/lit8 v0, v0, 0x7e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lltn;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lltn;->n:Lup3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lup3;->a(Lup3;Lhry;Lktn;FFLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
