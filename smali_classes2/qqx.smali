.class public abstract Lqqx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/media3/common/b;

.field public final b:Lkai;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lx3x;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Ljava/util/List;Lh5z;Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lef2;->i(Z)V

    iput-object p1, p0, Lqqx;->a:Landroidx/media3/common/b;

    invoke-static {p2}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Lqqx;->b:Lkai;

    if-nez p4, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lqqx;->d:Ljava/util/List;

    invoke-virtual {p3, p0}, Lh5z;->a(Lqqx;)Lx3x;

    move-result-object p1

    iput-object p1, p0, Lqqx;->e:Lx3x;

    iget-wide v0, p3, Lh5z;->c:J

    iget-wide v4, p3, Lh5z;->b:J

    const p1, 0x6b44a97f

    rsub-int/lit8 p1, p1, 0x2f

    const/16 p1, 0x2575

    sget p1, Lhg50;->a:I

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v6}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iput-wide p1, p0, Lqqx;->c:J

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lzk9;
.end method

.method public abstract c()Lx3x;
.end method
