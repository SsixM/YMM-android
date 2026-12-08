.class public final Lp4z;
.super Lbn8;


# instance fields
.field public j:Lmus;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp4z;->l:Ljava/lang/Object;

    iget p1, p0, Lp4z;->m:I

    const v0, 0xe241d81

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp4z;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lzzr;->v(Lmus;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
