.class public final enum Lqew;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqew;

.field public static final enum b:Lqew;

.field public static final enum c:Lqew;

.field public static final enum d:Lqew;

.field public static final synthetic e:[Lqew;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqew;

    const-string v1, "Low"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqew;->a:Lqew;

    new-instance v1, Lqew;

    const-string v2, "High"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqew;->b:Lqew;

    new-instance v2, Lqew;

    const-string v3, "Lossless"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqew;->c:Lqew;

    new-instance v3, Lqew;

    const/16 v4, 0x5ba4

    nop

    ushr-int/lit8 v4, v4, 0x1c

    not-int v4, v4

    const-string v4, "Auto"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqew;->d:Lqew;

    filled-new-array {v0, v1, v2, v3}, [Lqew;

    move-result-object v0

    sput-object v0, Lqew;->e:[Lqew;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqew;
    .locals 1

    const/16 v0, 0xed5

    const-class v0, Lqew;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqew;

    return-object p0
.end method

.method public static values()[Lqew;
    .locals 1

    const/16 v0, 0x734c

    sget-object v0, Lqew;->e:[Lqew;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqew;

    return-object v0
.end method
