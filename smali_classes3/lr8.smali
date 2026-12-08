.class public final Llr8;
.super Lbn8;


# instance fields
.field public j:Lyc0;

.field public k:Lhz8;

.field public l:Llyn;

.field public m:Lcl0;

.field public n:Llyn;

.field public o:Lhph;

.field public p:Lhph;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Llr8;->r:Ljava/lang/Object;

    iget p1, p0, Llr8;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr8;->s:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    nop

    const/4 v5, 0x4

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lmr8;->c(Lyc0;Lhz8;Lj3t;Llyn;Landroid/content/Context;Lcl0;Lc3t;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
