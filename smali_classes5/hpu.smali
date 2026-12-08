.class public final enum Lhpu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhpu;

.field public static final enum b:Lhpu;

.field public static final enum c:Lhpu;

.field public static final synthetic d:[Lhpu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhpu;

    const-string v1, "HOST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhpu;->a:Lhpu;

    new-instance v1, Lhpu;

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhpu;->b:Lhpu;

    new-instance v2, Lhpu;

    const-string v3, "WEB"

    nop

    const/16 v4, 0x4ebb

    add-int/lit8 v4, v4, 0x7e

    neg-int v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhpu;->c:Lhpu;

    filled-new-array {v0, v1, v2}, [Lhpu;

    move-result-object v0

    sput-object v0, Lhpu;->d:[Lhpu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhpu;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x16

    not-int v0, v0

    const-class v0, Lhpu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhpu;

    return-object p0
.end method

.method public static values()[Lhpu;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x79

    sget-object v0, Lhpu;->d:[Lhpu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhpu;

    return-object v0
.end method
