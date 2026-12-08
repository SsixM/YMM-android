.class public final enum Lgmh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgmh;

.field public static final enum b:Lgmh;

.field public static final synthetic c:[Lgmh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgmh;

    const-string v1, "PATTERNS"

    const v2, 0x3aad4fc7

    ushr-int/lit8 v2, v2, 0x72

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgmh;->a:Lgmh;

    new-instance v1, Lgmh;

    const-string v2, "SYSTEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgmh;->b:Lgmh;

    filled-new-array {v0, v1}, [Lgmh;

    move-result-object v0

    sput-object v0, Lgmh;->c:[Lgmh;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgmh;
    .locals 1

    const/16 v0, 0xbd6

    mul-int/lit8 v0, v0, 0x5d

    const v0, 0x52f65d24

    const-class v0, Lgmh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgmh;

    return-object p0
.end method

.method public static values()[Lgmh;
    .locals 1

    const v0, 0x2adef5c7

    xor-int/lit16 v0, v0, 0x6e7e

    sget-object v0, Lgmh;->c:[Lgmh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgmh;

    return-object v0
.end method
