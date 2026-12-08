.class public final enum Lei4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lei4;

.field public static final enum d:Lei4;

.field public static final enum e:Lei4;

.field public static final synthetic f:[Lei4;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lei4;

    sget-object v1, Lji4;->a:Lxl30;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "Stroke"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lei4;-><init>(Ljava/lang/String;IFF)V

    sput-object v0, Lei4;->c:Lei4;

    new-instance v1, Lei4;

    const/high16 v2, 0x40900000    # 4.5f

    const/4 v3, 0x5

    rsub-int/lit8 v3, v3, 0x78

    rsub-int v3, v3, 0x68e4

    not-int v3, v3

    const v3, 0x3f4ccccd    # 0.8f

    const-string v4, "HardGlow"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lei4;-><init>(Ljava/lang/String;IFF)V

    sput-object v1, Lei4;->d:Lei4;

    new-instance v2, Lei4;

    const v3, 0x4154cccd    # 13.3f

    const v4, 0x3f0ccccd    # 0.55f

    const-string v5, "SoftGlow"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lei4;-><init>(Ljava/lang/String;IFF)V

    sput-object v2, Lei4;->e:Lei4;

    filled-new-array {v0, v1, v2}, [Lei4;

    move-result-object v0

    sput-object v0, Lei4;->f:[Lei4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lei4;->a:F

    iput p4, p0, Lei4;->b:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lei4;
    .locals 1

    const/high16 v0, 0x7a8c0000

    add-int/lit8 v0, v0, 0x5e

    const-class v0, Lei4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei4;

    return-object p0
.end method

.method public static values()[Lei4;
    .locals 1

    nop

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x72

    sget-object v0, Lei4;->f:[Lei4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei4;

    return-object v0
.end method
