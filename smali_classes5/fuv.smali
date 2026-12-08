.class public final Lfuv;
.super Lon3;


# static fields
.field public static final k:Landroid/net/Uri;

.field public static final l:Landroid/net/Uri;

.field public static final m:Landroid/net/Uri;

.field public static final n:Landroid/net/Uri;

.field public static final o:Landroid/net/Uri;

.field public static final p:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://egw.home-gateway.plus.yandex.net"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lfuv;->k:Landroid/net/Uri;

    const/16 v0, 0x6693

    xor-int/lit16 v0, v0, 0xa45

    rsub-int/lit8 v0, v0, 0x17

    const-string v0, "https://egw.pull-formats.plet.yandex.net"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lfuv;->l:Landroid/net/Uri;

    const-string v0, "https://api.plus.yandex.net/graphql"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lfuv;->m:Landroid/net/Uri;

    const-string v0, "https://avatars.mds.yandex.net/get-yapic/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lfuv;->n:Landroid/net/Uri;

    const-string v0, "https://plus.yandex.ru/home"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lfuv;->o:Landroid/net/Uri;

    const-string v0, "https://plus.yandex.ru/story"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lfuv;->p:Landroid/net/Uri;

    return-void
.end method
