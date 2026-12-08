.class public final enum Lcpz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcpz;

.field public static final enum b:Lcpz;

.field public static final enum c:Lcpz;

.field public static final synthetic d:[Lcpz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcpz;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcpz;->a:Lcpz;

    new-instance v1, Lcpz;

    const-string v2, "On"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcpz;->b:Lcpz;

    new-instance v2, Lcpz;

    const-string v3, "Off"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcpz;->c:Lcpz;

    filled-new-array {v0, v1, v2}, [Lcpz;

    move-result-object v0

    sput-object v0, Lcpz;->d:[Lcpz;

    const/4 v0, 0x4

    const/16 v0, 0x1a79

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcpz;
    .locals 1

    const v0, 0x2383496

    const-class v0, Lcpz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcpz;

    return-object p0
.end method

.method public static values()[Lcpz;
    .locals 1

    const v0, 0x62b53de8

    move v0, v0

    xor-int/lit8 v0, v0, 0x1a

    nop

    sget-object v0, Lcpz;->d:[Lcpz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcpz;

    return-object v0
.end method
