.class public final enum Lt550;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt550;

.field public static final enum b:Lt550;

.field public static final synthetic c:[Lt550;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt550;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lt550;

    const-string v2, "CANCELED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt550;->a:Lt550;

    new-instance v2, Lt550;

    const-string v3, "FAILURE"

    const v4, 0x953de80

    rsub-int/lit8 v4, v4, 0x7d

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt550;->b:Lt550;

    new-instance v3, Lt550;

    const-string v4, "INVALID_DEEPLINK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lt550;

    move-result-object v0

    sput-object v0, Lt550;->c:[Lt550;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt550;
    .locals 1

    const/16 v0, 0x3cf0

    mul-int/lit16 v0, v0, 0x5d07

    const-class v0, Lt550;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt550;

    return-object p0
.end method

.method public static values()[Lt550;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x19

    sget-object v0, Lt550;->c:[Lt550;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt550;

    return-object v0
.end method
