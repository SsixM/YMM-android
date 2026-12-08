.class public final Lio/appmetrica/analytics/impl/Kh;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Ql;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Kh;-><init>(Lio/appmetrica/analytics/impl/vh;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/vh;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/vh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kh;->a:Lio/appmetrica/analytics/impl/vh;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kh;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/vh;->i()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kh;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/vh;->h()Lio/appmetrica/analytics/impl/vh;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method
