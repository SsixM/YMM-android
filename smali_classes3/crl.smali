.class public final enum Lcrl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcrl;

.field public static final enum b:Lcrl;

.field public static final enum c:Lcrl;

.field public static final enum d:Lcrl;

.field public static final enum e:Lcrl;

.field public static final enum f:Lcrl;

.field public static final synthetic g:[Lcrl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcrl;

    const v1, 0x1ba28222

    neg-int v1, v1

    move v1, v1

    not-int v1, v1

    const-string v1, "Prepared"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcrl;->a:Lcrl;

    new-instance v1, Lcrl;

    const-string v2, "Loading"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcrl;->b:Lcrl;

    new-instance v2, Lcrl;

    const-string v3, "Ready"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcrl;->c:Lcrl;

    new-instance v3, Lcrl;

    const-string v4, "Failed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcrl;->d:Lcrl;

    new-instance v4, Lcrl;

    const-string v5, "LaunchFailed"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcrl;->e:Lcrl;

    new-instance v5, Lcrl;

    const-string v6, "Closed"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcrl;->f:Lcrl;

    filled-new-array/range {v0 .. v5}, [Lcrl;

    move-result-object v0

    sput-object v0, Lcrl;->g:[Lcrl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcrl;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x40

    const-class v0, Lcrl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcrl;

    return-object p0
.end method

.method public static values()[Lcrl;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x2f

    sget-object v0, Lcrl;->g:[Lcrl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcrl;

    return-object v0
.end method
