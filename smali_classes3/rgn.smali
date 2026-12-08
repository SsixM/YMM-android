.class public final enum Lrgn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrgn;

.field public static final enum b:Lrgn;

.field public static final enum c:Lrgn;

.field public static final enum d:Lrgn;

.field public static final enum e:Lrgn;

.field public static final synthetic f:[Lrgn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrgn;

    const-string v1, "Notifications"

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x39

    shr-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrgn;->a:Lrgn;

    new-instance v1, Lrgn;

    const-string v2, "AvailabilityReport"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrgn;->b:Lrgn;

    new-instance v2, Lrgn;

    const-string v3, "AvailabilityReportAll"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrgn;->c:Lrgn;

    new-instance v3, Lrgn;

    const-string v4, "Config"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrgn;->d:Lrgn;

    new-instance v4, Lrgn;

    const-string v5, "DetailReport"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrgn;->e:Lrgn;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrgn;

    move-result-object v0

    sput-object v0, Lrgn;->f:[Lrgn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrgn;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x3e

    const-class v0, Lrgn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrgn;

    return-object p0
.end method

.method public static values()[Lrgn;
    .locals 1

    const/high16 v0, 0x62ba0000

    rsub-int v0, v0, 0x183b

    or-int/lit16 v0, v0, 0x5e3e

    sget-object v0, Lrgn;->f:[Lrgn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrgn;

    return-object v0
.end method
