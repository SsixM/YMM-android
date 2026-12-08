.class public final enum Ln24;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ln24;

.field public static final enum b:Ln24;

.field public static final enum c:Ln24;

.field public static final enum d:Ln24;

.field public static final synthetic e:[Ln24;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln24;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln24;->a:Ln24;

    new-instance v1, Ln24;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln24;->b:Ln24;

    new-instance v2, Ln24;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln24;->c:Ln24;

    const/high16 v3, 0x20810000

    ushr-int/lit8 v3, v3, 0x3e

    shr-int/lit8 v3, v3, 0x43

    const/high16 v3, 0x51680000

    new-instance v3, Ln24;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln24;->d:Ln24;

    filled-new-array {v0, v1, v2, v3}, [Ln24;

    move-result-object v0

    sput-object v0, Ln24;->e:[Ln24;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln24;
    .locals 1

    const/16 v0, 0x6aea

    xor-int/lit8 v0, v0, 0x4

    const-class v0, Ln24;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln24;

    return-object p0
.end method

.method public static values()[Ln24;
    .locals 1

    const/high16 v0, 0x13960000

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x11

    sget-object v0, Ln24;->e:[Ln24;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln24;

    return-object v0
.end method
