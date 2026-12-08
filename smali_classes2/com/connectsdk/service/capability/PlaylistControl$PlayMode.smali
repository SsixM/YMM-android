.class public final enum Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/capability/PlaylistControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

.field public static final enum Normal:Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

.field public static final enum RepeatAll:Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

.field public static final enum RepeatOne:Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

.field public static final enum Shuffle:Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    const/16 v1, 0x7fd6

    neg-int v1, v1

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;->Normal:Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    new-instance v1, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    const-string v2, "Shuffle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;->Shuffle:Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    new-instance v2, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    const-string v3, "RepeatOne"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;->RepeatOne:Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    new-instance v3, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    const-string v4, "RepeatAll"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;->RepeatAll:Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;->$VALUES:[Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;
    .locals 1

    const/high16 v0, 0x75e10000

    const-class v0, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x3a

    nop

    sget-object v0, Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;->$VALUES:[Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    invoke-virtual {v0}, [Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/capability/PlaylistControl$PlayMode;

    return-object v0
.end method
