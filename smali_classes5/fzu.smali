.class public final enum Lfzu;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lfzu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfzu;

    const/high16 v1, 0x771e0000

    shl-int/lit8 v1, v1, 0x64

    mul-int/lit8 v1, v1, 0x37

    const-string v1, "NATIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lfzu;

    const-string v2, "IN_APP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lfzu;

    move-result-object v0

    sput-object v0, Lfzu;->a:[Lfzu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfzu;
    .locals 1

    const/16 v0, 0x33a3

    nop

    mul-int/lit8 v0, v0, 0x17

    const-class v0, Lfzu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfzu;

    return-object p0
.end method

.method public static values()[Lfzu;
    .locals 1

    const/16 v0, 0x5b46

    add-int/lit16 v0, v0, 0x3d51

    move v0, v0

    xor-int/lit8 v0, v0, 0x42

    const/4 v0, 0x0

    sget-object v0, Lfzu;->a:[Lfzu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfzu;

    return-object v0
.end method
