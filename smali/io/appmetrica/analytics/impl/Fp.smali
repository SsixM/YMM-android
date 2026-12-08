.class public final Lio/appmetrica/analytics/impl/Fp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/dp;

.field public final d:Lio/appmetrica/analytics/impl/Io;

.field public final e:Lio/appmetrica/analytics/impl/lp;

.field public final f:Lio/appmetrica/analytics/impl/m5;

.field public final g:Lio/appmetrica/analytics/impl/ip;

.field public final h:Lio/appmetrica/analytics/impl/F8;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final j:Lio/appmetrica/analytics/impl/o4;

.field public final k:Lio/appmetrica/analytics/impl/r4;

.field public final l:Lio/appmetrica/analytics/impl/Lo;

.field public final m:Lio/appmetrica/analytics/impl/bf;

.field public final n:Lio/appmetrica/analytics/impl/zr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/dp;Lio/appmetrica/analytics/impl/Io;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fp;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fp;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Fp;->c:Lio/appmetrica/analytics/impl/dp;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Fp;->d:Lio/appmetrica/analytics/impl/Io;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/wb;->A()Lio/appmetrica/analytics/impl/lp;

    move-result-object p4

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Fp;->e:Lio/appmetrica/analytics/impl/lp;

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/lp;->b()Lio/appmetrica/analytics/impl/jp;

    move-result-object p4

    new-instance v0, Lio/appmetrica/analytics/impl/m5;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/m5;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fp;->f:Lio/appmetrica/analytics/impl/m5;

    new-instance v0, Lio/appmetrica/analytics/impl/ip;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ip;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fp;->g:Lio/appmetrica/analytics/impl/ip;

    new-instance v0, Lio/appmetrica/analytics/impl/F8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/F8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fp;->h:Lio/appmetrica/analytics/impl/F8;

    const/16 v0, 0x4fd2

    shr-int/lit8 v0, v0, 0x79

    move v0, v0

    const/4 v0, 0x5

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fp;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->f()Lio/appmetrica/analytics/impl/o4;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fp;->j:Lio/appmetrica/analytics/impl/o4;

    new-instance v0, Lio/appmetrica/analytics/impl/r4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r4;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fp;->k:Lio/appmetrica/analytics/impl/r4;

    new-instance v0, Lio/appmetrica/analytics/impl/Lo;

    new-instance v1, Lio/appmetrica/analytics/impl/ep;

    invoke-direct {v1, p1, p2}, Lio/appmetrica/analytics/impl/ep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1, p4, p3}, Lio/appmetrica/analytics/impl/Lo;-><init>(Lio/appmetrica/analytics/impl/ep;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/dp;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fp;->l:Lio/appmetrica/analytics/impl/Lo;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wb;->q()Lio/appmetrica/analytics/impl/bf;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fp;->m:Lio/appmetrica/analytics/impl/bf;

    new-instance p1, Lio/appmetrica/analytics/impl/zr;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/zr;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fp;->n:Lio/appmetrica/analytics/impl/zr;

    return-void
.end method
