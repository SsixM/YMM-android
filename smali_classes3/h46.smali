.class public final enum Lh46;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lh46;

.field public static final enum b:Lh46;

.field public static final enum c:Lh46;

.field public static final enum d:Lh46;

.field public static final synthetic e:[Lh46;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh46;

    const-string v1, "NotPlayable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh46;->a:Lh46;

    new-instance v1, Lh46;

    const-string v2, "NotAllowedByExplicitFilter"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh46;->b:Lh46;

    new-instance v2, Lh46;

    const-string v3, "NotAvailable"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh46;->c:Lh46;

    new-instance v3, Lh46;

    const-string v4, "Available"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh46;->d:Lh46;

    filled-new-array {v0, v1, v2, v3}, [Lh46;

    move-result-object v0

    sput-object v0, Lh46;->e:[Lh46;

    const/4 v0, 0x3

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x4a

    ushr-int/lit8 v0, v0, 0x1d

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh46;
    .locals 1

    const v0, 0x7a186b75

    move v0, v0

    const-class v0, Lh46;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh46;

    return-object p0
.end method

.method public static values()[Lh46;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lh46;->e:[Lh46;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh46;

    return-object v0
.end method
