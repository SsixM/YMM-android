.class public final enum Lcd60;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcd60;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcd60;

    const-string v1, "ENTITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcd60;

    const/4 v2, 0x1

    add-int/lit8 v2, v2, 0x42

    const-string v2, "JUICYDIALOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcd60;

    const-string v3, "COLLECTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcd60;

    const-string v4, "EXPANDED_PLAYER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lcd60;

    move-result-object v0

    sput-object v0, Lcd60;->a:[Lcd60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcd60;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x6b

    shr-int/lit8 v0, v0, 0x3b

    const-class v0, Lcd60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcd60;

    return-object p0
.end method

.method public static values()[Lcd60;
    .locals 1

    const v0, 0x49d673ba    # 1756791.2f

    sget-object v0, Lcd60;->a:[Lcd60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcd60;

    return-object v0
.end method
