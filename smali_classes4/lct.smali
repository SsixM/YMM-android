.class public final enum Llct;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llct;

.field public static final enum b:Llct;

.field public static final enum c:Llct;

.field public static final synthetic d:[Llct;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llct;

    const/high16 v1, 0x9880000

    const/4 v1, 0x3

    const-string v1, "OneTariff"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llct;->a:Llct;

    new-instance v1, Llct;

    const-string v2, "TwoTariffs"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llct;->b:Llct;

    new-instance v2, Llct;

    const-string v3, "Composite"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llct;->c:Llct;

    filled-new-array {v0, v1, v2}, [Llct;

    move-result-object v0

    sput-object v0, Llct;->d:[Llct;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llct;
    .locals 1

    const/high16 v0, 0x4a490000    # 3293184.0f

    not-int v0, v0

    nop

    const-class v0, Llct;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llct;

    return-object p0
.end method

.method public static values()[Llct;
    .locals 1

    const/high16 v0, 0x64000000

    add-int/lit8 v0, v0, 0xb

    sget-object v0, Llct;->d:[Llct;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llct;

    return-object v0
.end method
