.class public final enum Lz0s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lz0s;

.field public static final enum b:Lz0s;

.field public static final synthetic c:[Lz0s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz0s;

    const-string v1, "TogglePlayback"

    const v2, 0x57f173f9

    shl-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0s;->a:Lz0s;

    new-instance v1, Lz0s;

    const-string v2, "ResumeIfPaused"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0s;->b:Lz0s;

    filled-new-array {v0, v1}, [Lz0s;

    move-result-object v0

    sput-object v0, Lz0s;->c:[Lz0s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz0s;
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x698b

    and-int/lit16 v0, v0, 0x6e33

    const/4 v0, 0x4

    const-class v0, Lz0s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0s;

    return-object p0
.end method

.method public static values()[Lz0s;
    .locals 1

    const/16 v0, 0x42df

    xor-int/lit8 v0, v0, 0x48

    shr-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x794e

    nop

    sget-object v0, Lz0s;->c:[Lz0s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0s;

    return-object v0
.end method
