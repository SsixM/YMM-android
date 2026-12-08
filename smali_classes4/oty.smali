.class public final enum Loty;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Loty;

.field public static final enum b:Loty;

.field public static final synthetic c:[Loty;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Loty;

    const-string v1, "All"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loty;->a:Loty;

    new-instance v1, Loty;

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x29

    const v2, 0x782ddff7

    const-string v2, "Music"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Loty;

    const-string v3, "MusicAndNonMusic"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Loty;

    const-string v4, "Track"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Loty;

    const-string v5, "Artist"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loty;->b:Loty;

    filled-new-array {v0, v1, v2, v3, v4}, [Loty;

    move-result-object v0

    sput-object v0, Loty;->c:[Loty;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loty;
    .locals 1

    const v0, 0x6d746ce9

    nop

    xor-int/lit8 v0, v0, 0x4e

    const-class v0, Loty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loty;

    return-object p0
.end method

.method public static values()[Loty;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x24

    ushr-int/lit8 v0, v0, 0x53

    shl-int/lit8 v0, v0, 0x69

    sget-object v0, Loty;->c:[Loty;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loty;

    return-object v0
.end method
