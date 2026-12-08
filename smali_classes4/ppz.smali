.class public final enum Lppz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lppz;

.field public static final enum b:Lppz;

.field public static final enum c:Lppz;

.field public static final enum d:Lppz;

.field public static final synthetic e:[Lppz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x31

    const/4 v0, 0x1

    new-instance v0, Lppz;

    const-string v1, "CommonSettings"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lppz;->a:Lppz;

    new-instance v1, Lppz;

    const-string v2, "MusicSettings"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lppz;->b:Lppz;

    new-instance v2, Lppz;

    const-string v3, "NonMusicSettings"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lppz;->c:Lppz;

    new-instance v3, Lppz;

    const-string v4, "AllSettings"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lppz;->d:Lppz;

    filled-new-array {v0, v1, v2, v3}, [Lppz;

    move-result-object v0

    sput-object v0, Lppz;->e:[Lppz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lppz;
    .locals 1

    const/16 v0, 0x565b

    add-int/lit16 v0, v0, 0x149b

    const/16 v0, 0x102f

    const-class v0, Lppz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lppz;

    return-object p0
.end method

.method public static values()[Lppz;
    .locals 1

    const/high16 v0, 0x1dd10000

    sget-object v0, Lppz;->e:[Lppz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lppz;

    return-object v0
.end method
