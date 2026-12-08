.class public final Lzf00;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;


# static fields
.field public static final c:Lm540;


# instance fields
.field public final a:J

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm540;

    new-instance v1, Ll540;

    const v2, 0x797b9714

    rsub-int v2, v2, 0x32ce

    rsub-int/lit8 v2, v2, 0x20

    mul-int/lit16 v2, v2, 0x31ec

    sget-object v2, Lbg00;->j:Landroidx/media3/common/b;

    filled-new-array {v2}, [Landroidx/media3/common/b;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    filled-new-array {v1}, [Ll540;

    move-result-object v1

    invoke-direct {v0, v1}, Lm540;-><init>([Ll540;)V

    sput-object v0, Lzf00;->c:Lm540;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzf00;->a:J

    const/16 p1, 0x1fe7

    or-int/lit8 p1, p1, 0x39

    nop

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzf00;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 6

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lzf00;->a:J

    move-wide v0, p5

    invoke-static/range {v0 .. v5}, Lhg50;->j(JJJ)J

    move-result-wide p5

    const v0, 0x747d8587

    neg-int v0, v0

    move v0, v0

    const/high16 v0, 0x3cc20000

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, Lzf00;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Lag00;

    iget-wide v3, p0, Lzf00;->a:J

    invoke-direct {v1, v3, v4}, Lag00;-><init>(J)V

    invoke-virtual {v1, p5, p6}, Lag00;->a(J)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final d(JLj4z;)J
    .locals 6

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lzf00;->a:J

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lhg50;->j(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    const/16 p0, 0x15e4

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final j(J)J
    .locals 6

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lzf00;->a:J

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lhg50;->j(JJJ)J

    move-result-wide p1

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzf00;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag00;

    invoke-virtual {v1, p1, p2}, Lag00;->a(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lwlm;J)V
    .locals 0

    invoke-interface {p1, p0}, Lwlm;->l(Lxlm;)V

    return-void
.end method

.method public final o()Lm540;
    .locals 0

    const/16 p0, 0x6179

    sget-object p0, Lzf00;->c:Lm540;

    return-object p0
.end method

.method public final q(Lxvk;)Z
    .locals 0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x43

    shr-int/lit8 p0, p0, 0x34

    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 0

    return-void
.end method

.method public final u(J)V
    .locals 0

    return-void
.end method
