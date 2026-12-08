.class public final Lfby;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leby;

.field public final b:La5a;

.field public final c:Lygy;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lgby;


# direct methods
.method public constructor <init>(Lgby;Ljby;ILlay;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfby;->f:Lgby;

    new-instance v0, La5a;

    const-string v1, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "

    invoke-static {p3, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La5a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfby;->b:La5a;

    iget-object v0, p1, Lgby;->a:Lg0a;

    new-instance v5, Lygy;

    const v1, 0x6507fdf

    and-int/lit16 v1, v1, 0x4a65

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1, v1}, Lygy;-><init>(Lg0a;Ljqd;Lfqd;)V

    iput-object v5, p0, Lfby;->c:Lygy;

    new-instance v1, Leby;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Leby;-><init>(Lgby;Ljby;ILygy;Llay;)V

    iput-object v1, p0, Lfby;->a:Leby;

    iget-object p0, v2, Lgby;->c:Lgt3;

    iput-object p0, v5, Lygy;->f:Lxgy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lfby;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfby;->a:Leby;

    iget-object v0, v0, Leby;->b:Lnay;

    const/16 v1, 0x60e9

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnay;->j:Z

    iput-boolean v1, p0, Lfby;->d:Z

    iget-object p0, p0, Lfby;->f:Lgby;

    invoke-static {p0}, Lgby;->b(Lgby;)V

    :cond_0
    return-void
.end method
