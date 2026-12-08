.class public final enum Lvci;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvci;

.field public static final enum b:Lvci;

.field public static final enum c:Lvci;

.field public static final synthetic d:[Lvci;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvci;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvci;->a:Lvci;

    new-instance v1, Lvci;

    const-string v2, "RESTORING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvci;->b:Lvci;

    new-instance v2, Lvci;

    const-string v3, "ERROR"

    const/16 v4, 0x5fcd

    xor-int/lit8 v4, v4, 0x42

    move v4, v4

    and-int/lit8 v4, v4, 0x59

    const/high16 v4, 0x46ee0000    # 30464.0f

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvci;->c:Lvci;

    filled-new-array {v0, v1, v2}, [Lvci;

    move-result-object v0

    sput-object v0, Lvci;->d:[Lvci;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvci;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    move v0, v0

    and-int/lit8 v0, v0, 0x68

    const-class v0, Lvci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvci;

    return-object p0
.end method

.method public static values()[Lvci;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x21

    sget-object v0, Lvci;->d:[Lvci;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvci;

    return-object v0
.end method
