.class public final Lo940;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;
.implements Lstx;
.implements Lzm8;
.implements Lx6l;
.implements Lih1;
.implements Lry2;
.implements Lpv4;
.implements Lsw4;
.implements Lfv40;


# static fields
.field public static final b:Lo940;

.field public static final c:Lo940;

.field public static final d:Lle40;

.field public static final synthetic e:Lo940;

.field public static final f:Lo940;

.field public static final g:Lo940;

.field public static final h:Lo940;

.field public static final i:Lo940;

.field public static final j:Lo940;

.field public static final k:Lo940;

.field public static final l:Lo940;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo940;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->b:Lo940;

    new-instance v0, Lo940;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->c:Lo940;

    new-instance v0, Lle40;

    const/high16 v1, 0x46a80000    # 21504.0f

    nop

    or-int/lit16 v1, v1, 0x4896

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    sput-object v0, Lo940;->d:Lle40;

    new-instance v0, Lo940;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->e:Lo940;

    new-instance v0, Lo940;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->f:Lo940;

    new-instance v0, Lo940;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->g:Lo940;

    new-instance v0, Lo940;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->h:Lo940;

    new-instance v0, Lo940;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->i:Lo940;

    new-instance v0, Lo940;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->j:Lo940;

    new-instance v0, Lo940;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->k:Lo940;

    new-instance v0, Lo940;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lo940;->l:Lo940;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo940;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loa40;)V
    .locals 0

    const/16 p1, 0x1b0a

    const/high16 p1, 0x21d00000

    const/16 p1, 0x1a

    iput p1, p0, Lo940;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Landroid/net/Uri;)Lgx8;
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const v1, 0x51bd428e

    neg-int v1, v1

    const v1, 0x4d89d275    # 2.890339E8f

    const-string v1, "plus-checkout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "co-action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lgx8;->d:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgx8;

    iget-object v3, v3, Lgx8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lgx8;

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static q(Landroid/content/Context;Lv8h;F)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lyd1;

    if-eqz v0, :cond_0

    check-cast p1, Lyd1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p1, Lyd1;->a:I

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v1, 0x1cd777a4

    ushr-int/lit8 v1, v1, 0x6

    const-string v1, "appWidgetMinHeight"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const-string v3, "appWidgetMaxHeight"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const-string v2, "appWidgetMinWidth"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    const-string v4, "appWidgetMaxWidth"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    const/4 p2, 0x0

    cmpg-float v0, v1, p2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v0, v3, p2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    cmpg-float v0, v2, p2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    cmpg-float p2, p1, p2

    if-nez p2, :cond_5

    :goto_2
    new-instance p0, Lxkd;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lxkd;-><init>(J)V

    iget-wide p0, p0, Lxkd;->a:J

    return-wide p0

    :cond_5
    invoke-static {p0}, Lpb9;->M(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1, v1}, Ln29;->d(FF)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2, v3}, Ln29;->d(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static r(Ljava/lang/String;)Ly380;
    .locals 17

    if-nez p0, :cond_0

    sget-object v0, La480;->a:Lx380;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx380;->b:Ly380;

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p0}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lx57;->C0(J)Lwu6;

    move-result-object v0

    iget v1, v0, Lwu6;->b:F

    iget v2, v0, Lwu6;->a:F

    iget v0, v0, Lwu6;->c:F

    const/high16 v3, 0x55420000

    neg-int v3, v3

    neg-int v3, v3

    shl-int/lit8 v3, v3, 0x3

    sget v3, Lqr6;->o:I

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v3, v1

    const v4, 0x3f733333    # 0.95f

    mul-float v5, v0, v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static {v2, v3, v5, v6, v7}, Lj96;->t(FFFFI)J

    move-result-wide v9

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v5, v0, v3

    if-lez v5, :cond_1

    move v0, v3

    :cond_1
    invoke-static {v2, v1, v0, v6, v7}, Lj96;->t(FFFFI)J

    move-result-wide v11

    sget-wide v0, Lqr6;->f:J

    invoke-static {v0, v1}, Lx57;->C0(J)Lwu6;

    move-result-object v0

    iget v1, v0, Lwu6;->c:F

    mul-float/2addr v1, v4

    const/16 v2, 0xb

    invoke-static {v0, v6, v1, v2}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object v0

    invoke-virtual {v0}, Lwu6;->b()J

    move-result-wide v13

    invoke-static {v9, v10}, Lx57;->C0(J)Lwu6;

    move-result-object v0

    iget v1, v0, Lwu6;->c:F

    mul-float/2addr v1, v4

    invoke-static {v0, v6, v1, v2}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object v0

    invoke-virtual {v0}, Lwu6;->b()J

    move-result-wide v15

    new-instance v8, Ly380;

    invoke-direct/range {v8 .. v16}, Ly380;-><init>(JJJJ)V

    return-object v8

    :cond_2
    sget-object v0, La480;->a:Lx380;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx380;->b:Ly380;

    return-object v0
.end method

.method public static s(Lqpf;)Lp7t;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljpf;

    if-eqz v0, :cond_0

    sget-object p0, Lp7t;->a:Lp7t;

    return-object p0

    :cond_0
    instance-of v0, p0, Lnpf;

    if-eqz v0, :cond_1

    sget-object p0, Lp7t;->b:Lp7t;

    return-object p0

    :cond_1
    instance-of v0, p0, Lhpf;

    if-eqz v0, :cond_2

    sget-object p0, Lp7t;->c:Lp7t;

    return-object p0

    :cond_2
    instance-of v0, p0, Lipf;

    if-eqz v0, :cond_3

    const p0, 0x978df89

    const p0, 0x5e91da50

    sget-object p0, Lp7t;->e:Lp7t;

    return-object p0

    :cond_3
    instance-of p0, p0, Lfpf;

    if-eqz p0, :cond_4

    sget-object p0, Lp7t;->d:Lp7t;

    return-object p0

    :cond_4
    const-string p0, "PlaylistSortType cannot be returned"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lp7t;->e:Lp7t;

    return-object p0
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 8

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    iget-object v0, p3, Lk950;->a:Lz850;

    iget v1, p3, Lk950;->c:I

    check-cast p0, Lru/yandex/music/data/chart/Chart;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    if-ne v1, p0, :cond_0

    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    sget p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    const v6, 0x77395f92

    move v6, v6

    const/4 v6, 0x0

    const/16 v7, 0x70

    sget-object v3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Chart;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Chart;

    sget-object v4, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0}, Lx850;->a(Lz850;)Lx850;

    move-result-object p1

    new-instance p2, Lhh40;

    invoke-direct {p2, p1}, Lhh40;-><init>(Lx850;)V

    invoke-virtual {p2, p0}, Lkti;->a(Landroid/content/Intent;)V

    check-cast v0, Lgt5;

    iget-boolean p1, v0, Lts3;->f:Z

    const-string p2, "need_permission"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p1

    invoke-static {v2, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x5

    if-eq v1, p0, :cond_3

    const/4 p0, 0x6

    if-ne v1, p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lp850;->h:Lp850;

    invoke-static {v2, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lp850;->f:Lp850;

    invoke-static {v2, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/Class;
    .locals 0

    const p0, 0x3e7cfae5

    nop

    add-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0xf

    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public b([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public d([B)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public e(Llla;I[ILc0k;[I)V
    .locals 2

    array-length p0, p3

    const/high16 p1, 0x28870000

    neg-int p1, p1

    const/4 p1, 0x0

    move p2, p1

    move p4, p2

    :goto_0
    if-ge p1, p0, :cond_0

    aget v0, p3, p1

    add-int/lit8 v1, p2, 0x1

    aput p4, p5, p2

    add-int/2addr p4, v0

    add-int/lit8 p1, p1, 0x1

    move p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ls800;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lx800;->c()Lxe90;

    move-result-object p0

    invoke-static {p0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lw800;

    const/high16 p1, 0x6b320000

    rsub-int p1, p1, 0x28e2

    or-int/lit8 p1, p1, 0x3b

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    const/16 p0, 0x76d7

    shr-int/lit8 p0, p0, 0x9

    add-int/lit8 p0, p0, 0x62

    const-string p0, "MVIKotlin"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x700e0000

    and-int/lit16 p0, p0, 0xb64

    neg-int p0, p0

    const p0, 0x3c5d2ddb

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    not-int p0, p0

    shr-int/lit8 p0, p0, 0x60

    and-int/lit8 p0, p0, 0x44

    const/16 p0, 0x4778

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll940;->g:Lk940;

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x6b850000

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    const-string v0, "Rpc"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Error making request: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p1

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x6b67

    shl-int/lit8 v0, v0, 0x44

    const v0, 0x146543c2

    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public n()La1;
    .locals 2

    const/16 v0, 0x7b3a

    sget-object v0, Lyoi;->e:Lyoi;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyoi;->e:Lyoi;

    if-nez v0, :cond_0

    const-string v0, "AbConfigDatabaseImpl"

    const-string v1, "AbConfigDatabaseImpl has to be initialized first. Fallback to dummy"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lv79;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv79;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public p(Lif20;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0"

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ContentValues;

    const/4 p0, 0x1

    invoke-direct {v3, p0}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "last_enqueue_time"

    invoke-virtual {v3, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    const-string v1, "WorkSpec"

    const/4 v2, 0x3

    const v4, 0x54490b33

    neg-int v4, v4

    const-string v4, "last_enqueue_time = 0 AND interval_duration <> 0 "

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lo940;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "AbsoluteArrangement#Left"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lctx;Ld2q;)Lctx;
    .locals 0

    return-object p1
.end method
