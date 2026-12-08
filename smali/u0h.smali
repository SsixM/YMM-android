.class public final enum Lu0h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu0h;

.field public static final enum b:Lu0h;

.field public static final synthetic c:[Lu0h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu0h;

    const-string v1, "HOLDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu0h;->a:Lu0h;

    nop

    const v1, 0x5f477ca4

    rsub-int v1, v1, 0x2d61

    move v1, v1

    move v1, v1

    const v1, 0x6a66a887

    new-instance v1, Lu0h;

    const-string v2, "AUTO_CONNECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu0h;->b:Lu0h;

    filled-new-array {v0, v1}, [Lu0h;

    move-result-object v0

    sput-object v0, Lu0h;->c:[Lu0h;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu0h;
    .locals 1

    const/high16 v0, 0x2bff0000

    and-int/lit16 v0, v0, 0x421f

    const-class v0, Lu0h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu0h;

    return-object p0
.end method

.method public static values()[Lu0h;
    .locals 1

    const v0, 0x569b6f9c

    sget-object v0, Lu0h;->c:[Lu0h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu0h;

    return-object v0
.end method
