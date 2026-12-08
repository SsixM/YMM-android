.class public final enum Ltsc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltsc;

.field public static final enum b:Ltsc;

.field public static final enum c:Ltsc;

.field public static final enum d:Ltsc;

.field public static final synthetic e:[Ltsc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltsc;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x32

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltsc;->a:Ltsc;

    new-instance v1, Ltsc;

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltsc;->b:Ltsc;

    new-instance v2, Ltsc;

    const-string v3, "BOLD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltsc;->c:Ltsc;

    new-instance v3, Ltsc;

    const-string v4, "LIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltsc;->d:Ltsc;

    filled-new-array {v0, v1, v2, v3}, [Ltsc;

    move-result-object v0

    sput-object v0, Ltsc;->e:[Ltsc;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltsc;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x6c

    and-int/lit16 v0, v0, 0x13ea

    const-class v0, Ltsc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltsc;

    return-object p0
.end method

.method public static values()[Ltsc;
    .locals 1

    const/16 v0, 0x3764

    and-int/lit8 v0, v0, 0x12

    or-int/lit8 v0, v0, 0x67

    sget-object v0, Ltsc;->e:[Ltsc;

    invoke-virtual {v0}, [Ltsc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltsc;

    return-object v0
.end method
