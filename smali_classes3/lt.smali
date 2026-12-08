.class public final enum Llt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llt;

.field public static final enum b:Llt;

.field public static final enum c:Llt;

.field public static final enum d:Llt;

.field public static final synthetic e:[Llt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llt;

    const-string v1, "Numeric"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llt;->a:Llt;

    new-instance v1, Llt;

    const-string v2, "LegacyAuto"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llt;->b:Llt;

    new-instance v2, Llt;

    const-string v3, "LegacyBestEffort"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llt;->c:Llt;

    new-instance v3, Llt;

    const-string v4, "ExactFamily"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llt;->d:Llt;

    filled-new-array {v0, v1, v2, v3}, [Llt;

    move-result-object v0

    sput-object v0, Llt;->e:[Llt;

    const/16 v0, 0x384e

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x52

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llt;
    .locals 1

    const v0, 0x726844da

    and-int/lit16 v0, v0, 0x4189

    move v0, v0

    shr-int/lit8 v0, v0, 0x3f

    const-class v0, Llt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llt;

    return-object p0
.end method

.method public static values()[Llt;
    .locals 1

    const v0, 0x10e0ca9a

    nop

    rsub-int/lit8 v0, v0, 0x5a

    const v0, 0x1999afd1

    sget-object v0, Llt;->e:[Llt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt;

    return-object v0
.end method
