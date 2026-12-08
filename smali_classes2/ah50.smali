.class public abstract Lah50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x73

    shr-int/lit8 v0, v0, 0x21

    const/4 v0, 0x5

    const-string v0, "set-by-host-for-backward-compatibility"

    const-string v1, "server-paused-on-active-device-disconnecting"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lah50;->a:Ljava/util/List;

    return-void
.end method
