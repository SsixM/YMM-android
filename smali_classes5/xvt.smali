.class public final enum Lxvt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxvt;

.field public static final enum b:Lxvt;

.field public static final enum c:Lxvt;

.field public static final synthetic d:[Lxvt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxvt;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxvt;->a:Lxvt;

    new-instance v1, Lxvt;

    const-string v2, "FULL"

    const/16 v3, 0x79ae

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxvt;->b:Lxvt;

    new-instance v2, Lxvt;

    const-string v3, "STUB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxvt;->c:Lxvt;

    filled-new-array {v0, v1, v2}, [Lxvt;

    move-result-object v0

    sput-object v0, Lxvt;->d:[Lxvt;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxvt;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    const-class v0, Lxvt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxvt;

    return-object p0
.end method

.method public static values()[Lxvt;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lxvt;->d:[Lxvt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxvt;

    return-object v0
.end method
