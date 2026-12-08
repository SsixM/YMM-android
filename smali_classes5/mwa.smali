.class public final enum Lmwa;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmwa;

.field public static final synthetic b:[Lmwa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmwa;

    const-string v1, "SERVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lmwa;

    const-string v2, "CLIENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmwa;->a:Lmwa;

    new-instance v2, Lmwa;

    const-string v3, "LOCAL"

    const/high16 v4, 0x2ca90000

    mul-int/lit16 v4, v4, 0x1ca9

    nop

    const/high16 v4, 0x7aca0000

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lmwa;

    move-result-object v0

    sput-object v0, Lmwa;->b:[Lmwa;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmwa;
    .locals 1

    const/16 v0, 0x88

    const v0, 0x38d39dac

    const-class v0, Lmwa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmwa;

    return-object p0
.end method

.method public static values()[Lmwa;
    .locals 1

    const/16 v0, 0x2148

    add-int/lit8 v0, v0, 0x26

    sget-object v0, Lmwa;->b:[Lmwa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmwa;

    return-object v0
.end method
