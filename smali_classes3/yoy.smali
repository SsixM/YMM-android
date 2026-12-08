.class public final enum Lyoy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyoy;

.field public static final enum b:Lyoy;

.field public static final enum c:Lyoy;

.field public static final synthetic d:[Lyoy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyoy;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyoy;->a:Lyoy;

    new-instance v1, Lyoy;

    const-string v2, "Vertical"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyoy;->b:Lyoy;

    const/16 v2, 0x1fa8

    xor-int/lit8 v2, v2, 0x14

    move v2, v2

    nop

    const/high16 v2, 0x75f20000

    new-instance v2, Lyoy;

    const-string v3, "Horizontal"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyoy;->c:Lyoy;

    filled-new-array {v0, v1, v2}, [Lyoy;

    move-result-object v0

    sput-object v0, Lyoy;->d:[Lyoy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyoy;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x79

    move v0, v0

    const-class v0, Lyoy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyoy;

    return-object p0
.end method

.method public static values()[Lyoy;
    .locals 1

    const/16 v0, 0x1b77

    sget-object v0, Lyoy;->d:[Lyoy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyoy;

    return-object v0
.end method
