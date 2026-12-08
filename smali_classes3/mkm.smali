.class public final enum Lmkm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmkm;

.field public static final enum b:Lmkm;

.field public static final enum c:Lmkm;

.field public static final synthetic d:[Lmkm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmkm;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmkm;->a:Lmkm;

    const v1, 0xbf3e780

    and-int/lit16 v1, v1, 0x3f9a

    xor-int/lit16 v1, v1, 0x5171

    or-int/lit8 v1, v1, 0x4

    new-instance v1, Lmkm;

    const-string v2, "RECENT_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmkm;->b:Lmkm;

    new-instance v2, Lmkm;

    const-string v3, "FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmkm;->c:Lmkm;

    filled-new-array {v0, v1, v2}, [Lmkm;

    move-result-object v0

    sput-object v0, Lmkm;->d:[Lmkm;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmkm;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x13

    not-int v0, v0

    const-class v0, Lmkm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmkm;

    return-object p0
.end method

.method public static values()[Lmkm;
    .locals 1

    const v0, 0x21b6574e

    const/16 v0, 0x6087

    sget-object v0, Lmkm;->d:[Lmkm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmkm;

    return-object v0
.end method
