.class public final Lir8;
.super Lbn8;


# instance fields
.field public j:Lcl0;

.field public k:Luxn;

.field public l:Lj3t;

.field public m:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lir8;->o:Ljava/lang/Object;

    iget p1, p0, Lir8;->p:I

    const/high16 v0, 0x57690000

    xor-int/lit16 v0, v0, 0x4aae

    move v0, v0

    ushr-int/lit8 v0, v0, 0x7d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lir8;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lmr8;->a(Lj3t;Layn;Landroid/content/Context;Lcl0;Lc3t;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
