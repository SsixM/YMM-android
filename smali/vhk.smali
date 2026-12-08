.class public final enum Lvhk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvhk;

.field public static final enum b:Lvhk;

.field public static final enum c:Lvhk;

.field public static final synthetic d:[Lvhk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvhk;

    const-string v1, "READY_TO_SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvhk;->a:Lvhk;

    new-instance v1, Lvhk;

    const v2, 0x608a9536

    or-int/lit16 v2, v2, 0xf6f

    and-int/lit8 v2, v2, 0x30

    const-string v2, "NOT_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvhk;->b:Lvhk;

    new-instance v2, Lvhk;

    const-string v3, "ALREADY_SHOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvhk;->c:Lvhk;

    filled-new-array {v0, v1, v2}, [Lvhk;

    move-result-object v0

    sput-object v0, Lvhk;->d:[Lvhk;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvhk;
    .locals 1

    const/4 v0, 0x2

    const v0, 0x67e6f5e

    const-class v0, Lvhk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvhk;

    return-object p0
.end method

.method public static values()[Lvhk;
    .locals 1

    const/16 v0, 0x2105

    mul-int/lit8 v0, v0, 0x7e

    nop

    neg-int v0, v0

    sget-object v0, Lvhk;->d:[Lvhk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvhk;

    return-object v0
.end method
