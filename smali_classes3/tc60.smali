.class public final enum Ltc60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltc60;

.field public static final enum b:Ltc60;

.field public static final enum c:Ltc60;

.field public static final synthetic d:[Ltc60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltc60;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltc60;->a:Ltc60;

    new-instance v1, Ltc60;

    const/4 v2, 0x3

    xor-int/lit16 v2, v2, 0x9d5

    const-string v2, "START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltc60;->b:Ltc60;

    new-instance v2, Ltc60;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltc60;->c:Ltc60;

    filled-new-array {v0, v1, v2}, [Ltc60;

    move-result-object v0

    sput-object v0, Ltc60;->d:[Ltc60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc60;
    .locals 1

    const/16 v0, 0x6afd

    neg-int v0, v0

    const-class v0, Ltc60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltc60;

    return-object p0
.end method

.method public static values()[Ltc60;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x6b0

    sget-object v0, Ltc60;->d:[Ltc60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltc60;

    return-object v0
.end method
