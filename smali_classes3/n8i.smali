.class public final enum Ln8i;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ln8i;

.field public static final enum c:Ln8i;

.field public static final enum d:Ln8i;

.field public static final synthetic e:[Ln8i;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln8i;

    const/4 v1, 0x0

    const/high16 v2, 0x42900000    # 72.0f

    const-string v3, "HEADER"

    invoke-direct {v0, v2, v1, v3}, Ln8i;-><init>(FILjava/lang/String;)V

    sput-object v0, Ln8i;->b:Ln8i;

    new-instance v1, Ln8i;

    const/4 v2, 0x1

    const/high16 v3, 0x42a00000    # 80.0f

    const-string v4, "GRID"

    invoke-direct {v1, v3, v2, v4}, Ln8i;-><init>(FILjava/lang/String;)V

    sput-object v1, Ln8i;->c:Ln8i;

    new-instance v2, Ln8i;

    const/4 v3, 0x2

    const/4 v4, 0x1

    rsub-int v4, v4, 0x349d

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v5, "UNSPECIFIED"

    invoke-direct {v2, v4, v3, v5}, Ln8i;-><init>(FILjava/lang/String;)V

    sput-object v2, Ln8i;->d:Ln8i;

    filled-new-array {v0, v1, v2}, [Ln8i;

    move-result-object v0

    sput-object v0, Ln8i;->e:[Ln8i;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Ln8i;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln8i;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const-class v0, Ln8i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln8i;

    return-object p0
.end method

.method public static values()[Ln8i;
    .locals 1

    const/16 v0, 0x502e

    mul-int/lit8 v0, v0, 0x22

    sget-object v0, Ln8i;->e:[Ln8i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln8i;

    return-object v0
.end method
