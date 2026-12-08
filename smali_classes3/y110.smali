.class public final enum Ly110;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ly110;

.field public static final enum c:Ly110;

.field public static final enum d:Ly110;

.field public static final synthetic e:[Ly110;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly110;

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const-string v3, "COVER"

    invoke-direct {v0, v2, v1, v3}, Ly110;-><init>(FILjava/lang/String;)V

    sput-object v0, Ly110;->b:Ly110;

    new-instance v1, Ly110;

    const/4 v2, 0x1

    const/high16 v3, 0x41000000    # 8.0f

    const-string v4, "TEXT"

    invoke-direct {v1, v3, v2, v4}, Ly110;-><init>(FILjava/lang/String;)V

    sput-object v1, Ly110;->c:Ly110;

    new-instance v2, Ly110;

    const/4 v3, 0x2

    nop

    const/4 v4, 0x2

    xor-int/lit8 v4, v4, 0x20

    const/4 v4, 0x0

    const-string v5, "NONE"

    invoke-direct {v2, v4, v3, v5}, Ly110;-><init>(FILjava/lang/String;)V

    sput-object v2, Ly110;->d:Ly110;

    filled-new-array {v0, v1, v2}, [Ly110;

    move-result-object v0

    sput-object v0, Ly110;->e:[Ly110;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Ly110;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly110;
    .locals 1

    const/16 v0, 0x4243

    const-class v0, Ly110;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly110;

    return-object p0
.end method

.method public static values()[Ly110;
    .locals 1

    const v0, 0x440efcf5

    ushr-int/lit8 v0, v0, 0x1b

    move v0, v0

    sget-object v0, Ly110;->e:[Ly110;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly110;

    return-object v0
.end method
