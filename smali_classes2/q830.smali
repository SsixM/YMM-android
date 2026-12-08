.class public final Lq830;
.super Ljava/lang/Object;

# interfaces
.implements Lm830;


# instance fields
.field public final a:J

.field public final synthetic b:Lr830;


# direct methods
.method public constructor <init>(Lr830;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq830;->b:Lr830;

    iput-wide p2, p0, Lq830;->a:J

    return-void
.end method


# virtual methods
.method public final K()Ll830;
    .locals 0

    iget-object p0, p0, Lq830;->b:Lr830;

    invoke-static {p0}, Lhns;->v(Lsja;)Ll830;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lb0k;)J
    .locals 3

    iget-object v0, p0, Lq830;->b:Lr830;

    iget-object v0, v0, Lr830;->r:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0k;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lq830;->a:J

    invoke-interface {p1, v0, v1, v2}, Lb0k;->n(Lb0k;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lcoi;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e0(Lb0k;)Labx;
    .locals 2

    invoke-virtual {p0, p1}, Lq830;->c0(Lb0k;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lgum;->c(JJ)Labx;

    move-result-object p0

    return-object p0
.end method
