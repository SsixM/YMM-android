.class public final enum Ldj20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldj20;

.field public static final enum b:Ldj20;

.field public static final enum c:Ldj20;

.field public static final synthetic d:[Ldj20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x1fd5

    mul-int/lit8 v0, v0, 0x1e

    new-instance v0, Ldj20;

    const-string v1, "FORCE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldj20;->a:Ldj20;

    new-instance v1, Ldj20;

    const-string v2, "FORCE_SQUARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldj20;->b:Ldj20;

    new-instance v2, Ldj20;

    const-string v3, "FORCE_RECTANGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldj20;->c:Ldj20;

    filled-new-array {v0, v1, v2}, [Ldj20;

    move-result-object v0

    sput-object v0, Ldj20;->d:[Ldj20;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldj20;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x23

    const-class v0, Ldj20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldj20;

    return-object p0
.end method

.method public static values()[Ldj20;
    .locals 1

    const v0, 0x2a1ec491

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x41

    const v0, 0x233e6e91

    sget-object v0, Ldj20;->d:[Ldj20;

    invoke-virtual {v0}, [Ldj20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldj20;

    return-object v0
.end method
