.class public final Lgq50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc9s;

.field public final b:Ln5s;

.field public final c:Ljyr;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x6eef

    rsub-int/lit8 v1, v1, 0x2e

    const/4 v1, 0x1

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iput-object v1, p0, Lgq50;->a:Lc9s;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->b:Ln5s;

    iput-object v0, p0, Lgq50;->b:Ln5s;

    new-instance v0, Ljyr;

    invoke-direct {v0, v2}, Ljyr;-><init>(I)V

    iput-object v0, p0, Lgq50;->c:Ljyr;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgq50;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lhy50;)Lru/yandex/music/data/audio/VideoClip;
    .locals 1

    instance-of v0, p0, Lfy50;

    if-eqz v0, :cond_0

    check-cast p0, Lfy50;

    invoke-virtual {p0}, Lfy50;->a()Lru/yandex/music/data/audio/VideoClip;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lgy50;

    if-eqz v0, :cond_1

    check-cast p0, Lgy50;

    invoke-virtual {p0}, Lgy50;->a()Lru/yandex/music/data/audio/VideoClip;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ley50;->a:Ley50;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
