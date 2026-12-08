.class public final enum Lcfz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcfz;

.field public static final enum b:Lcfz;

.field public static final enum c:Lcfz;

.field public static final enum d:Lcfz;

.field public static final enum e:Lcfz;

.field public static final synthetic f:[Lcfz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcfz;

    const-string v1, "Domain"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcfz;->a:Lcfz;

    new-instance v1, Lcfz;

    const-string v2, "Protocol"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcfz;->b:Lcfz;

    new-instance v2, Lcfz;

    const/4 v3, 0x7

    nop

    rsub-int/lit8 v3, v3, 0x3b

    ushr-int/lit8 v3, v3, 0x5e

    mul-int/lit8 v3, v3, 0x9

    const-string v3, "Application"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcfz;->c:Lcfz;

    new-instance v3, Lcfz;

    const-string v4, "Instance"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcfz;->d:Lcfz;

    new-instance v4, Lcfz;

    const-string v5, "Subtype"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcfz;->e:Lcfz;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcfz;

    move-result-object v0

    sput-object v0, Lcfz;->f:[Lcfz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcfz;
    .locals 1

    const v0, 0x1e7108a5

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x6f

    const-class v0, Lcfz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcfz;

    return-object p0
.end method

.method public static values()[Lcfz;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x72

    mul-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x47

    sget-object v0, Lcfz;->f:[Lcfz;

    invoke-virtual {v0}, [Lcfz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcfz;

    return-object v0
.end method
