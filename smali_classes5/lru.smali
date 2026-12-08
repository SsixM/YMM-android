.class public final Llru;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v6, 0x0

    neg-int v6, v6

    shl-int/lit8 v6, v6, 0x38

    const/4 v6, 0x1

    const-string v6, "triggered_testids"

    const-string v7, "_meta"

    const-string v0, "sdk_version"

    const-string v1, "service"

    const-string v2, "page_url"

    const-string v3, "url"

    const-string v4, "puid"

    const-string v5, "testids"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llru;->a:Ljava/util/Set;

    return-void
.end method
