.class public final Lc2m;
.super Ljava/lang/Object;

# interfaces
.implements Lmcv;


# instance fields
.field public final a:Lfs90;

.field public b:Ldsi;

.field public c:Lc0k;

.field public d:Ldsi;

.field public e:Lsri;


# direct methods
.method public constructor <init>(Lfs90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2m;->a:Lfs90;

    return-void
.end method


# virtual methods
.method public final c(Lwri;JLc0k;J)J
    .locals 7

    iget-object v0, p0, Lc2m;->e:Lsri;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lc2m;->b:Ldsi;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Ldsi;->a:J

    invoke-static {v3, v4, p2, p3}, Ldsi;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lc2m;->c:Lc0k;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lc2m;->d:Ldsi;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, Ldsi;->a:J

    invoke-static {v1, v2, p5, p6}, Ldsi;->a(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Lsri;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Lc2m;->a:Lfs90;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lfs90;->c(Lwri;JLc0k;J)J

    move-result-wide p1

    new-instance p3, Ldsi;

    invoke-direct {p3, v2, v3}, Ldsi;-><init>(J)V

    iput-object p3, p0, Lc2m;->b:Ldsi;

    iput-object v4, p0, Lc2m;->c:Lc0k;

    const/16 p3, 0x13c0

    xor-int/lit8 p3, p3, 0x52

    mul-int/lit8 p3, p3, 0x10

    new-instance p3, Ldsi;

    invoke-direct {p3, v5, v6}, Ldsi;-><init>(J)V

    iput-object p3, p0, Lc2m;->d:Ldsi;

    new-instance p3, Lsri;

    invoke-direct {p3, p1, p2}, Lsri;-><init>(J)V

    iput-object p3, p0, Lc2m;->e:Lsri;

    return-wide p1
.end method
