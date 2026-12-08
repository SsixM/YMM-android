.class public abstract Lio/appmetrica/analytics/impl/s3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xo;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/xo;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/xo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    check-cast p0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Tf;->c(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    check-cast p0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Tf;->c(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {v0, p0, p2, p3}, Lio/appmetrica/analytics/impl/Tf;->c(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {v0, p0, p2}, Lio/appmetrica/analytics/impl/Tf;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final putBoolean(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Tf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/xo;

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final putInt(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    check-cast p0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Tf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/xo;

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final putLong(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Tf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/xo;

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/xo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Tf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/xo;

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method
