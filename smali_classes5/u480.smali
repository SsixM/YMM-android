.class public final enum Lu480;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu480;

.field public static final enum b:Lu480;

.field public static final synthetic c:[Lu480;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x12460000

    shl-int/lit8 v0, v0, 0x42

    new-instance v0, Lu480;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu480;->a:Lu480;

    new-instance v1, Lu480;

    const-string v2, "VERTICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu480;->b:Lu480;

    filled-new-array {v0, v1}, [Lu480;

    move-result-object v0

    sput-object v0, Lu480;->c:[Lu480;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu480;
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x3b

    move v0, v0

    xor-int/lit8 v0, v0, 0x3c

    const-class v0, Lu480;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu480;

    return-object p0
.end method

.method public static values()[Lu480;
    .locals 1

    const/16 v0, 0xa3e

    and-int/lit16 v0, v0, 0x4083

    sget-object v0, Lu480;->c:[Lu480;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu480;

    return-object v0
.end method
