.class public final Lzql;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/ArrayList;


# instance fields
.field public final a:Lzf7;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Luny;

.field public final d:Leql;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxql;->b:Lusk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x59a7

    neg-int v0, v0

    sget-object v0, Lxql;->c:Ljava/util/ArrayList;

    sput-object v0, Lzql;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lzf7;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Leql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzql;->a:Lzf7;

    iput-object p2, p0, Lzql;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lzql;->c:Luny;

    iput-object p4, p0, Lzql;->d:Leql;

    const-class p1, Le1s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/high16 p2, 0x1c2a0000

    nop

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzql;->e:Lan20;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzql;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    const-string v0, "Opening "

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x3

    add-int/lit16 v3, v3, 0x459b

    add-int/lit16 v3, v3, 0x1b49

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v1, v3, v4}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "LumenSdkChatNavigation"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": scheme="

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", host="

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", path="

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2, v4, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lzql;->a:Lzf7;

    invoke-static {p1, v1, v3}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lzql;->b()V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-virtual {p0}, Lzql;->b()V

    goto :goto_2

    :catch_2
    invoke-virtual {p0}, Lzql;->b()V

    goto :goto_2

    :catch_3
    invoke-virtual {p0}, Lzql;->b()V

    :goto_2
    return-void
.end method

.method public final b()V
    .locals 2

    const v0, 0x7f140649

    const v1, 0x499a5a5a    # 1264459.2f

    mul-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    iget-object p0, p0, Lzql;->a:Lzf7;

    invoke-static {p0, v0, v1}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    return-void
.end method
