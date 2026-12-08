.class public final enum Lqf70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqf70;

.field public static final enum b:Lqf70;

.field public static final enum c:Lqf70;

.field public static final enum d:Lqf70;

.field public static final synthetic e:[Lqf70;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqf70;

    const-string v1, "Cancelled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lqf70;

    const-string v2, "Network"

    const/high16 v3, 0x53450000

    mul-int/lit16 v3, v3, 0x5163

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqf70;->a:Lqf70;

    new-instance v2, Lqf70;

    const-string v3, "Http"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqf70;->b:Lqf70;

    new-instance v3, Lqf70;

    const-string v4, "RendererGone"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lqf70;

    const-string v5, "Ssl"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqf70;->c:Lqf70;

    new-instance v5, Lqf70;

    const-string v6, "Other"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqf70;->d:Lqf70;

    filled-new-array/range {v0 .. v5}, [Lqf70;

    move-result-object v0

    sput-object v0, Lqf70;->e:[Lqf70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqf70;
    .locals 1

    const/16 v0, 0x1d2a

    const-class v0, Lqf70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqf70;

    return-object p0
.end method

.method public static values()[Lqf70;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x18

    sget-object v0, Lqf70;->e:[Lqf70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqf70;

    return-object v0
.end method
