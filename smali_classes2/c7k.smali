.class public final Lc7k;
.super Lbn8;


# instance fields
.field public j:Lv7k;

.field public k:Lwdx;

.field public l:Laex;

.field public m:Lydx;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:F

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lc7k;->u:Ljava/lang/Object;

    iget p1, p0, Lc7k;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc7k;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const v1, 0x7b105692

    mul-int/lit8 v1, v1, 0x32

    add-int/lit16 v1, v1, 0x5282

    or-int/lit16 v1, v1, 0x3d0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpb9;->o(Lv7k;IIILlla;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
