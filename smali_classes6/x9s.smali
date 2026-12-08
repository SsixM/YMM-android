.class public final enum Lx9s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx9s;

.field public static final enum b:Lx9s;

.field public static final enum c:Lx9s;

.field public static final enum d:Lx9s;

.field public static final synthetic e:[Lx9s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx9s;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9s;->a:Lx9s;

    new-instance v1, Lx9s;

    const-string v2, "LAUNCHING"

    const v3, 0x633d532c

    add-int/lit8 v3, v3, 0x1e

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx9s;->b:Lx9s;

    new-instance v2, Lx9s;

    const-string v3, "PLAYING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx9s;->c:Lx9s;

    new-instance v3, Lx9s;

    const-string v4, "PAUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx9s;->d:Lx9s;

    filled-new-array {v0, v1, v2, v3}, [Lx9s;

    move-result-object v0

    sput-object v0, Lx9s;->e:[Lx9s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx9s;
    .locals 1

    const/high16 v0, 0x7b4d0000

    move v0, v0

    not-int v0, v0

    neg-int v0, v0

    const-class v0, Lx9s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx9s;

    return-object p0
.end method

.method public static values()[Lx9s;
    .locals 1

    const/16 v0, 0x7d5c

    rsub-int v0, v0, 0x72bb

    mul-int/lit16 v0, v0, 0x5480

    sget-object v0, Lx9s;->e:[Lx9s;

    invoke-virtual {v0}, [Lx9s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx9s;

    return-object v0
.end method
