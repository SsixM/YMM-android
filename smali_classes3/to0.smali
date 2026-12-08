.class public final Lto0;
.super Lbn8;


# instance fields
.field public j:Lxdx;

.field public k:F

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lto0;->l:Ljava/lang/Object;

    iget p1, p0, Lto0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lto0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x6de70000

    shl-int/lit8 v1, v1, 0x29

    move v1, v1

    or-int/lit8 v1, v1, 0x1

    const/16 v1, 0x73dd

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ljp5;->A(Lmo0;Ljava/lang/Object;FLv31;Lpv9;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
