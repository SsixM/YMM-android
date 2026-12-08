.class public final enum Llg0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llg0;

.field public static final synthetic b:[Llg0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llg0;

    const-string v1, "BASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->a:Llg0;

    new-instance v1, Llg0;

    const-string v2, "PRO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    nop

    const/high16 v2, 0x36450000

    not-int v2, v2

    const/high16 v2, 0x5c500000

    new-instance v2, Llg0;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Llg0;

    move-result-object v0

    sput-object v0, Llg0;->b:[Llg0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg0;
    .locals 1

    const v0, 0x7315f3ef    # 1.188049E31f

    add-int/lit16 v0, v0, 0x6ed5

    const-class v0, Llg0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg0;

    return-object p0
.end method

.method public static values()[Llg0;
    .locals 1

    const/high16 v0, 0x65930000

    sget-object v0, Llg0;->b:[Llg0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg0;

    return-object v0
.end method
