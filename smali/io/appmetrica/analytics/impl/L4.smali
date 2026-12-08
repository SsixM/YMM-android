.class public final Lio/appmetrica/analytics/impl/L4;
.super Lio/appmetrica/analytics/impl/pe;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/rh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/rh;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/R4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/S4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/S4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/rh;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/L4;-><init>(Lio/appmetrica/analytics/impl/rh;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/rh;)V
    .locals 0

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/pe;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L4;->a:Lio/appmetrica/analytics/impl/rh;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/L4;->a:Lio/appmetrica/analytics/impl/rh;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/rh;->c(J)Lio/appmetrica/analytics/impl/rh;

    return-void
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/L4;->a:Lio/appmetrica/analytics/impl/rh;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/rh;->a(J)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final c()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lio/appmetrica/analytics/impl/oe;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0
.end method
