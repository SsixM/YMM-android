.class public final enum Lmu80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmu80;

.field public static final synthetic b:[Lmu80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmu80;

    const-string v1, "Text"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmu80;->a:Lmu80;

    new-instance v1, Lmu80;

    const-string v2, "Binary"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lmu80;

    move-result-object v0

    sput-object v0, Lmu80;->b:[Lmu80;

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x41

    const/16 v0, 0x64b

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmu80;
    .locals 1

    const/16 v0, 0x180b

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x7007

    xor-int/lit16 v0, v0, 0x373a

    const-class v0, Lmu80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmu80;

    return-object p0
.end method

.method public static values()[Lmu80;
    .locals 1

    nop

    const/4 v0, 0x3

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x48

    sget-object v0, Lmu80;->b:[Lmu80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmu80;

    return-object v0
.end method
