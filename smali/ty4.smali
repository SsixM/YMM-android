.class public final enum Lty4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lty4;

.field public static final synthetic b:[Lty4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x13

    new-instance v0, Lty4;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty4;->a:Lty4;

    filled-new-array {v0}, [Lty4;

    move-result-object v0

    sput-object v0, Lty4;->b:[Lty4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lty4;
    .locals 1

    const/16 v0, 0x59ff

    const-class v0, Lty4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lty4;

    return-object p0
.end method

.method public static values()[Lty4;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x6c

    add-int/lit8 v0, v0, 0x20

    sget-object v0, Lty4;->b:[Lty4;

    invoke-virtual {v0}, [Lty4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lty4;

    return-object v0
.end method
