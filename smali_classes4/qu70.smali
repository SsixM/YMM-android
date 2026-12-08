.class public final enum Lqu70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqu70;

.field public static final synthetic b:[Lqu70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqu70;

    nop

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x28

    xor-int/lit8 v1, v1, 0x21

    const-string v1, "FINISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqu70;->a:Lqu70;

    filled-new-array {v0}, [Lqu70;

    move-result-object v0

    sput-object v0, Lqu70;->b:[Lqu70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqu70;
    .locals 1

    nop

    const/4 v0, 0x6

    const-class v0, Lqu70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqu70;

    return-object p0
.end method

.method public static values()[Lqu70;
    .locals 1

    const/16 v0, 0x6577

    sget-object v0, Lqu70;->b:[Lqu70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqu70;

    return-object v0
.end method
