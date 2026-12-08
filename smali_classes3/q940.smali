.class public final enum Lq940;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lq940;

.field public static final enum b:Lq940;

.field public static final enum c:Lq940;

.field public static final synthetic d:[Lq940;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq940;

    const/16 v1, 0x58cd

    xor-int/lit8 v1, v1, 0x56

    const-string v1, "NotPlaying"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq940;->a:Lq940;

    new-instance v1, Lq940;

    const-string v2, "Playing"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq940;->b:Lq940;

    new-instance v2, Lq940;

    const-string v3, "Paused"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq940;->c:Lq940;

    filled-new-array {v0, v1, v2}, [Lq940;

    move-result-object v0

    sput-object v0, Lq940;->d:[Lq940;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq940;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x56ee

    move v0, v0

    rsub-int/lit8 v0, v0, 0x48

    nop

    const-class v0, Lq940;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq940;

    return-object p0
.end method

.method public static values()[Lq940;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x17

    sget-object v0, Lq940;->d:[Lq940;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq940;

    return-object v0
.end method
