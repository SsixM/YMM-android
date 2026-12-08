.class public final enum Lxk5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxk5;

.field public static final enum b:Lxk5;

.field public static final enum c:Lxk5;

.field public static final synthetic d:[Lxk5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxk5;

    const v1, 0x62ee862d    # 2.1999967E21f

    xor-int/lit8 v1, v1, 0x2c

    xor-int/lit8 v1, v1, 0x7a

    xor-int/lit8 v1, v1, 0x23

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxk5;->a:Lxk5;

    new-instance v1, Lxk5;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxk5;->b:Lxk5;

    new-instance v2, Lxk5;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxk5;->c:Lxk5;

    filled-new-array {v0, v1, v2}, [Lxk5;

    move-result-object v0

    sput-object v0, Lxk5;->d:[Lxk5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxk5;
    .locals 1

    const/4 v0, 0x1

    const-class v0, Lxk5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxk5;

    return-object p0
.end method

.method public static values()[Lxk5;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lxk5;->d:[Lxk5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxk5;

    return-object v0
.end method
