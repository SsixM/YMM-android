.class public final enum Lcq30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcq30;

.field public static final enum b:Lcq30;

.field public static final synthetic c:[Lcq30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcq30;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcq30;->a:Lcq30;

    new-instance v1, Lcq30;

    const/16 v2, 0x4002

    and-int/lit8 v2, v2, 0x46

    ushr-int/lit8 v2, v2, 0x6

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcq30;->b:Lcq30;

    new-instance v2, Lcq30;

    const-string v3, "Indeterminate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcq30;

    move-result-object v0

    sput-object v0, Lcq30;->c:[Lcq30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcq30;
    .locals 1

    const/high16 v0, 0x5d450000

    mul-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x0

    const-class v0, Lcq30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcq30;

    return-object p0
.end method

.method public static values()[Lcq30;
    .locals 1

    const/high16 v0, 0x22ce0000

    mul-int/lit8 v0, v0, 0x62

    sget-object v0, Lcq30;->c:[Lcq30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcq30;

    return-object v0
.end method
