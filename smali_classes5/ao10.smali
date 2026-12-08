.class public final synthetic Lao10;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lao10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x625d

    mul-int/lit16 v0, v0, 0x16e0

    not-int v0, v0

    new-instance v0, Lao10;

    const-string v4, "<init>(Lcom/yandex/music/shared/ynison/api/queue/YnisonRemoteLaunchCommand$Tracks;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lao10;->a:Lao10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpe90;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3dc0

    new-instance p0, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;

    invoke-direct {p0, p1, p2}, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;-><init>(Lpe90;Ljava/lang/String;)V

    return-object p0
.end method
