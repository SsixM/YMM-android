.class public final enum Lu4z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu4z;

.field public static final enum b:Lu4z;

.field public static final synthetic c:[Lu4z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu4z;

    const-string v1, "Tap"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu4z;->a:Lu4z;

    new-instance v1, Lu4z;

    const-string v2, "Drag"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu4z;->b:Lu4z;

    filled-new-array {v0, v1}, [Lu4z;

    move-result-object v0

    sput-object v0, Lu4z;->c:[Lu4z;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu4z;
    .locals 1

    const/16 v0, 0x4ab9

    shr-int/lit8 v0, v0, 0x3f

    nop

    const/16 v0, 0x74e

    const-class v0, Lu4z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu4z;

    return-object p0
.end method

.method public static values()[Lu4z;
    .locals 1

    const v0, 0x6d69d189

    not-int v0, v0

    nop

    xor-int/lit16 v0, v0, 0x751d

    sget-object v0, Lu4z;->c:[Lu4z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu4z;

    return-object v0
.end method
