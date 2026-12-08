.class public final enum Lwe90;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwe90;

.field public static final enum b:Lwe90;

.field public static final enum c:Lwe90;

.field public static final enum d:Lwe90;

.field public static final synthetic e:[Lwe90;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwe90;

    const-string v1, "CATALOG_TRACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwe90;->a:Lwe90;

    new-instance v1, Lwe90;

    const-string v2, "INFINITE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwe90;->b:Lwe90;

    new-instance v2, Lwe90;

    const/high16 v3, 0x34780000

    add-int/lit16 v3, v3, 0x687a

    const-string v3, "VIDEO_CLIP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwe90;->c:Lwe90;

    new-instance v3, Lwe90;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwe90;->d:Lwe90;

    filled-new-array {v0, v1, v2, v3}, [Lwe90;

    move-result-object v0

    sput-object v0, Lwe90;->e:[Lwe90;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwe90;
    .locals 1

    const v0, 0x140d74f8

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x58

    nop

    const/4 v0, 0x0

    const-class v0, Lwe90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwe90;

    return-object p0
.end method

.method public static values()[Lwe90;
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x5d3c

    add-int/lit8 v0, v0, 0x18

    sget-object v0, Lwe90;->e:[Lwe90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwe90;

    return-object v0
.end method
