.class public final enum Ly8x;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Ly8x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly8x;

    const v1, 0x251491eb

    xor-int/lit8 v1, v1, 0x68

    not-int v1, v1

    const/4 v1, 0x0

    const-string v2, "track_not_found"

    const-string v3, "TRACK_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Ly8x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ly8x;

    const/4 v2, 0x1

    const-string v3, "no_music_detected"

    const-string v4, "NO_MUSIC_DETECTED"

    invoke-direct {v1, v4, v2, v3}, Ly8x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Ly8x;

    move-result-object v0

    sput-object v0, Ly8x;->a:[Ly8x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8x;
    .locals 1

    const/4 v0, 0x1

    const-class v0, Ly8x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly8x;

    return-object p0
.end method

.method public static values()[Ly8x;
    .locals 1

    const/16 v0, 0x3cb9

    mul-int/lit8 v0, v0, 0x3a

    move v0, v0

    const/high16 v0, 0x50ee0000

    sget-object v0, Ly8x;->a:[Ly8x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly8x;

    return-object v0
.end method
