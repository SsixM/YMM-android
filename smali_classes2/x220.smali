.class public abstract Lx220;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfpp;

.field public b:La940;

.field public c:Lhcf;

.field public d:Lhpp;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lfvy;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x52

    new-instance v0, Lfpp;

    invoke-direct {v0}, Lfpp;-><init>()V

    iput-object v0, p0, Lx220;->a:Lfpp;

    new-instance v0, Lfvy;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfvy;-><init>(I)V

    iput-object v0, p0, Lx220;->j:Lfvy;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lx220;->g:J

    return-void
.end method

.method public abstract b(Lkkq;)J
.end method

.method public abstract c(Lkkq;JLfvy;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lfvy;

    const/16 v2, 0x1d

    invoke-direct {p1, v2}, Lfvy;-><init>(I)V

    iput-object p1, p0, Lx220;->j:Lfvy;

    iput-wide v0, p0, Lx220;->f:J

    const p1, 0x68ce8540

    ushr-int/lit8 p1, p1, 0x7a

    const/16 p1, 0x6981

    const/4 p1, 0x0

    iput p1, p0, Lx220;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lx220;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lx220;->e:J

    iput-wide v0, p0, Lx220;->g:J

    return-void
.end method
