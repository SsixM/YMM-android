.class public final enum Lla60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lla60;

.field public static final enum b:Lla60;

.field public static final enum c:Lla60;

.field public static final enum d:Lla60;

.field public static final enum e:Lla60;

.field public static final synthetic f:[Lla60;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lla60;

    nop

    const/16 v1, 0x15c2

    add-int/lit8 v1, v1, 0x4c

    const-string v1, "ALBUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lla60;->a:Lla60;

    new-instance v1, Lla60;

    const-string v2, "PLAYLIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lla60;->b:Lla60;

    new-instance v2, Lla60;

    const-string v3, "TRACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lla60;->c:Lla60;

    new-instance v3, Lla60;

    const-string v4, "ARTIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lla60;->d:Lla60;

    new-instance v4, Lla60;

    const-string v5, "CUSTOM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lla60;->e:Lla60;

    filled-new-array {v0, v1, v2, v3, v4}, [Lla60;

    move-result-object v0

    sput-object v0, Lla60;->f:[Lla60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lla60;
    .locals 1

    const v0, 0x11dc5133

    shr-int/lit8 v0, v0, 0x3e

    const-class v0, Lla60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lla60;

    return-object p0
.end method

.method public static values()[Lla60;
    .locals 1

    const v0, 0x27762247

    rsub-int/lit8 v0, v0, 0x29

    sget-object v0, Lla60;->f:[Lla60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lla60;

    return-object v0
.end method
