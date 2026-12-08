.class public final Lntn;
.super Lbn8;


# instance fields
.field public j:Lup3;

.field public k:Laex;

.field public l:Lxdx;

.field public m:Lhry;

.field public n:Laex;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lntn;->o:Ljava/lang/Object;

    iget p1, p0, Lntn;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lntn;->p:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x4afd113f    # 8292511.5f

    ushr-int/lit8 v3, v3, 0x23

    const v3, 0x403cd42d

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lup3;->b(Lup3;Laex;Lxdx;Lhry;Laex;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
