.class public final enum Lmz30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmz30;

.field public static final enum b:Lmz30;

.field public static final synthetic c:[Lmz30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-instance v0, Lmz30;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmz30;->a:Lmz30;

    new-instance v1, Lmz30;

    const-string v2, "Explicit"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmz30;->b:Lmz30;

    filled-new-array {v0, v1}, [Lmz30;

    move-result-object v0

    sput-object v0, Lmz30;->c:[Lmz30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmz30;
    .locals 1

    const/high16 v0, 0x2cec0000

    const-class v0, Lmz30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmz30;

    return-object p0
.end method

.method public static values()[Lmz30;
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x7244

    const/high16 v0, 0x5b290000

    sget-object v0, Lmz30;->c:[Lmz30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz30;

    return-object v0
.end method
