.class public final enum Lxg30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxg30;

.field public static final enum b:Lxg30;

.field public static final enum c:Lxg30;

.field public static final synthetic d:[Lxg30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxg30;

    const/4 v1, 0x3

    move v1, v1

    move v1, v1

    const-string v1, "Light"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxg30;->a:Lxg30;

    new-instance v1, Lxg30;

    const-string v2, "Dark"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxg30;->b:Lxg30;

    new-instance v2, Lxg30;

    const-string v3, "AutoSwitch"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxg30;->c:Lxg30;

    filled-new-array {v0, v1, v2}, [Lxg30;

    move-result-object v0

    sput-object v0, Lxg30;->d:[Lxg30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxg30;
    .locals 1

    const v0, 0x2e486adc

    or-int/lit8 v0, v0, 0x2d

    const-class v0, Lxg30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxg30;

    return-object p0
.end method

.method public static values()[Lxg30;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x3e

    sget-object v0, Lxg30;->d:[Lxg30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxg30;

    return-object v0
.end method
