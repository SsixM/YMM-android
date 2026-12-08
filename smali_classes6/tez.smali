.class public final Ltez;
.super Ljava/lang/Object;


# virtual methods
.method public final serializer(Lsjj;)Lsjj;
    .locals 7
    .param p1    # Lsjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsjj;",
            ")",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldsy;

    const-class p0, Luez;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lvh4;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class p1, Lu7e;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class v1, Lx7e;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lbsi;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const/4 v4, 0x4

    move-object v5, v3

    new-array v3, v4, [Ldjj;

    const/4 v6, 0x0

    aput-object p0, v3, v6

    const/4 p0, 0x1

    aput-object p1, v3, p0

    const/4 p1, 0x2

    aput-object v1, v3, p1

    const/4 v1, 0x3

    aput-object v5, v3, v1

    new-array v4, v4, [Lsjj;

    sget-object v5, Lth4;->a:Lth4;

    aput-object v5, v4, v6

    sget-object v5, Ls7e;->a:Ls7e;

    aput-object v5, v4, p0

    sget-object p0, Lv7e;->a:Lv7e;

    aput-object p0, v4, p1

    sget-object p0, Lzri;->a:Lzri;

    aput-object p0, v4, v1

    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "ru.yandex.video.m3.ab.config.service.ServiceAbFlag"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
