.class final Lan0;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lan0;",
        "T",
        "Lcrn;",
        "Lsn0;",
        "shared-core-ui-compose-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmo0;

.field public final b:Ll2q;

.field public final c:Z

.field public final d:Ljava/lang/Boolean;

.field public final e:Lz4o;

.field public final f:Lhyf;


# direct methods
.method public constructor <init>(Lmo0;Ll2q;ZLjava/lang/Boolean;Lz4o;Lhyf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan0;->a:Lmo0;

    iput-object p2, p0, Lan0;->b:Ll2q;

    iput-boolean p3, p0, Lan0;->c:Z

    iput-object p4, p0, Lan0;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lan0;->e:Lz4o;

    iput-object p6, p0, Lan0;->f:Lhyf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lan0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lan0;

    iget-object v0, p1, Lan0;->a:Lmo0;

    iget-object v1, p0, Lan0;->a:Lmo0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lan0;->b:Ll2q;

    iget-object v1, p1, Lan0;->b:Ll2q;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lan0;->c:Z

    iget-boolean v1, p1, Lan0;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lan0;->d:Ljava/lang/Boolean;

    iget-object v1, p1, Lan0;->d:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lan0;->e:Lz4o;

    iget-object v1, p1, Lan0;->e:Lz4o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lan0;->f:Lhyf;

    iget-object p1, p1, Lan0;->f:Lhyf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 6

    new-instance v0, Lsn0;

    iget-object v1, p0, Lan0;->a:Lmo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x4ac10000    # 6324224.0f

    sget-object v2, Ljp5;->c:Ln60;

    invoke-direct {v0}, Lcka;-><init>()V

    iget-object v3, p0, Lan0;->b:Ll2q;

    iput-object v3, v0, Lsn0;->q:Ll2q;

    iput-object v2, v0, Lsn0;->r:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lan0;->c:Z

    iput-boolean v2, v0, Lsn0;->s:Z

    iget-object v2, p0, Lan0;->e:Lz4o;

    iput-object v2, v0, Lsn0;->t:Lz4o;

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v4, v0, Lsn0;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lsn0;->G:J

    iput-object v1, v0, Lsn0;->H:Lmo0;

    iput-object v3, v0, Lsn0;->I:Ll2q;

    iget-object v1, p0, Lan0;->d:Ljava/lang/Boolean;

    iput-object v1, v0, Lsn0;->J:Ljava/lang/Boolean;

    iget-object p0, p0, Lan0;->f:Lhyf;

    iput-object p0, v0, Lsn0;->K:Lhyf;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lan0;->a:Lmo0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x3d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lan0;->b:Ll2q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lan0;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lan0;->d:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lan0;->e:Lz4o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget-object p0, p0, Lan0;->f:Lhyf;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 5

    check-cast p1, Lsn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lan0;->a:Lmo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lan0;->f:Lhyf;

    iput-object v1, p1, Lsn0;->K:Lhyf;

    iget-object v2, p1, Lsn0;->H:Lmo0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-object v0, p1, Lsn0;->H:Lmo0;

    invoke-virtual {p1, v1}, Lsn0;->x1(Lhyf;)V

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lsn0;->I:Ll2q;

    iget-object v2, p0, Lan0;->b:Ll2q;

    if-eq v1, v2, :cond_1

    iput-object v2, p1, Lsn0;->I:Ll2q;

    move v0, v3

    :cond_1
    iget-object v1, p1, Lsn0;->J:Ljava/lang/Boolean;

    iget-object v4, p0, Lan0;->d:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v4, p1, Lsn0;->J:Ljava/lang/Boolean;

    move v0, v3

    :cond_2
    iget-object v1, p1, Lsn0;->r:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lsn0;->r:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p1, Lsn0;->s:Z

    iget-boolean v4, p0, Lan0;->c:Z

    if-eq v1, v4, :cond_4

    iput-boolean v4, p1, Lsn0;->s:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lsn0;->p1()V

    :cond_3
    move v0, v3

    :cond_4
    iget-object v1, p1, Lsn0;->t:Lz4o;

    iget-object p0, p0, Lan0;->e:Lz4o;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lsn0;->p1()V

    iput-object p0, p1, Lsn0;->t:Lz4o;

    :cond_5
    iget-object p0, p1, Lsn0;->q:Ll2q;

    if-eq p0, v2, :cond_6

    iput-object v2, p1, Lsn0;->q:Ll2q;

    goto :goto_1

    :cond_6
    move v3, v0

    :goto_1
    if-eqz v3, :cond_9

    iget-boolean p0, p1, Lsn0;->x:Z

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lsn0;->r1()V

    iget-boolean p0, p1, Lsn0;->w:Z

    if-eqz p0, :cond_8

    iget-object p0, p1, Lsn0;->u:Ltq4;

    if-eqz p0, :cond_7

    sget-object v0, Lrld;->a:Lrld;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    const/4 p0, 0x0

    iput-object p0, p1, Lsn0;->D:Lmut;

    :cond_9
    return-void
.end method
