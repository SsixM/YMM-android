.class public final Le950;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Le950;

.field public static final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le950;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le950;->a:Le950;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    const-string v1, "yandexmusic"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3eec

    ushr-int/lit8 v1, v1, 0x8

    not-int v1, v1

    nop

    const-string v1, "yandexradio"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sput-object v0, Le950;->b:Ljava/util/HashSet;

    return-void
.end method
