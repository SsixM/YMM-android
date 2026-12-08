.class public abstract Lio/appmetrica/analytics/impl/Vf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/or;
.implements Lio/appmetrica/analytics/impl/W2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lio/appmetrica/analytics/impl/Cr;

.field public final d:Lio/appmetrica/analytics/impl/y3;

.field public e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Cr;Lio/appmetrica/analytics/impl/y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/appmetrica/analytics/impl/Vf;->b:I

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Vf;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Vf;->c:Lio/appmetrica/analytics/impl/Cr;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Vf;->d:Lio/appmetrica/analytics/impl/y3;

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vf;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/pr;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/pr;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pr;-><init>()V

    iget v1, p0, Lio/appmetrica/analytics/impl/Vf;->b:I

    iput v1, v0, Lio/appmetrica/analytics/impl/pr;->b:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Vf;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/pr;->a:[B

    new-instance p0, Lio/appmetrica/analytics/impl/rr;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/rr;-><init>()V

    iput-object p0, v0, Lio/appmetrica/analytics/impl/pr;->d:Lio/appmetrica/analytics/impl/rr;

    new-instance p0, Lio/appmetrica/analytics/impl/qr;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/qr;-><init>()V

    iput-object p0, v0, Lio/appmetrica/analytics/impl/pr;->c:Lio/appmetrica/analytics/impl/qr;

    return-object v0
.end method

.method public abstract synthetic a(Lio/appmetrica/analytics/impl/nr;)V
    .param p1    # Lio/appmetrica/analytics/impl/nr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vf;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/y3;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Vf;->d:Lio/appmetrica/analytics/impl/y3;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Vf;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/Cr;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Cr;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Vf;->c:Lio/appmetrica/analytics/impl/Cr;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lio/appmetrica/analytics/impl/Vf;->b:I

    return p0
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vf;->c:Lio/appmetrica/analytics/impl/Cr;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vf;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Cr;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v0

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vf;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Attribute "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Vf;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lio/appmetrica/analytics/impl/Vf;->b:I

    sget-object v3, Lio/appmetrica/analytics/impl/Tq;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x3710000

    and-int/lit8 p0, p0, 0x1e

    ushr-int/lit8 p0, p0, 0x31

    ushr-int/lit8 p0, p0, 0x51

    const/16 p0, 0x3bc2

    const-string p0, " is skipped because "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ar;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
