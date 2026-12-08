.class public final enum Ly8l;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ly8l;

.field public static final enum b:Ly8l;

.field public static final enum c:Ly8l;

.field public static final synthetic d:[Ly8l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly8l;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly8l;->a:Ly8l;

    new-instance v1, Ly8l;

    nop

    const/4 v2, 0x3

    xor-int/lit16 v2, v2, 0x10f5

    and-int/lit8 v2, v2, 0x4b

    xor-int/lit8 v2, v2, 0x1

    const-string v2, "Fail"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly8l;->b:Ly8l;

    new-instance v2, Ly8l;

    const-string v3, "Cancel"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly8l;->c:Ly8l;

    filled-new-array {v0, v1, v2}, [Ly8l;

    move-result-object v0

    sput-object v0, Ly8l;->d:[Ly8l;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8l;
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x612f

    xor-int/lit16 v0, v0, 0x2118

    add-int/lit8 v0, v0, 0xd

    const-class v0, Ly8l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly8l;

    return-object p0
.end method

.method public static values()[Ly8l;
    .locals 1

    const v0, 0x7453829c

    shr-int/lit8 v0, v0, 0x36

    sget-object v0, Ly8l;->d:[Ly8l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly8l;

    return-object v0
.end method
