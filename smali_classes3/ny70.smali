.class public final enum Lny70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lny70;

.field public static final enum b:Lny70;

.field public static final enum c:Lny70;

.field public static final synthetic d:[Lny70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lny70;

    const-string v1, "INTENT_IS_NOT_FROM_WHATSAPP"

    const v2, 0x40ef2982

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x64

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lny70;->a:Lny70;

    new-instance v1, Lny70;

    const-string v2, "OTP_CODE_NOT_RECEIVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lny70;->b:Lny70;

    new-instance v2, Lny70;

    const-string v3, "GENERIC_EXCEPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lny70;->c:Lny70;

    filled-new-array {v0, v1, v2}, [Lny70;

    move-result-object v0

    sput-object v0, Lny70;->d:[Lny70;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lny70;
    .locals 1

    const/16 v0, 0x74d5

    move v0, v0

    const-class v0, Lny70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lny70;

    return-object p0
.end method

.method public static values()[Lny70;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    sget-object v0, Lny70;->d:[Lny70;

    invoke-virtual {v0}, [Lny70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lny70;

    return-object v0
.end method
