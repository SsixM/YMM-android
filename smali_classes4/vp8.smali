.class public final enum Lvp8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvp8;

.field public static final enum c:Lvp8;

.field public static final synthetic d:[Lvp8;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvp8;

    const/4 v1, 0x0

    const/high16 v2, 0x42200000    # 40.0f

    const-string v3, "Small"

    invoke-direct {v0, v2, v1, v3}, Lvp8;-><init>(FILjava/lang/String;)V

    sput-object v0, Lvp8;->b:Lvp8;

    new-instance v1, Lvp8;

    nop

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x3e4f

    const/4 v2, 0x1

    const/high16 v3, 0x42400000    # 48.0f

    const-string v4, "Big"

    invoke-direct {v1, v3, v2, v4}, Lvp8;-><init>(FILjava/lang/String;)V

    sput-object v1, Lvp8;->c:Lvp8;

    filled-new-array {v0, v1}, [Lvp8;

    move-result-object v0

    sput-object v0, Lvp8;->d:[Lvp8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Lvp8;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvp8;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    add-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    const-class v0, Lvp8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvp8;

    return-object p0
.end method

.method public static values()[Lvp8;
    .locals 1

    const v0, 0xe13ab64

    move v0, v0

    shr-int/lit8 v0, v0, 0x4f

    sget-object v0, Lvp8;->d:[Lvp8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvp8;

    return-object v0
.end method
