.class public final Lv530;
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

    const-string v0, "https://egw.home-gateway.plus.tst.yandex.net"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lv530;->k:Landroid/net/Uri;

    const/16 v0, 0x4ab2

    nop

    or-int/lit8 v0, v0, 0x61

    const-string v0, "https://egw.pull-formats.plet.tst.yandex.net"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lv530;->l:Landroid/net/Uri;

    const-string v0, "https://api.plus.tst.yandex.net/graphql"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lv530;->m:Landroid/net/Uri;

    const-string v0, "https://avatars.mdst.yandex.net/get-yapic/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lv530;->n:Landroid/net/Uri;

    const-string v0, "https://plus.tst.yandex.ru/home"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lv530;->o:Landroid/net/Uri;

    const-string v0, "https://plus.tst.yandex.ru/story"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lv530;->p:Landroid/net/Uri;

    return-void
.end method
