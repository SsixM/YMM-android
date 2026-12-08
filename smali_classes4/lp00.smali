.class public final enum Llp00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llp00;

.field public static final enum b:Llp00;

.field public static final synthetic c:[Llp00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llp00;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llp00;->a:Llp00;

    new-instance v1, Llp00;

    const-string v2, "WITHOUT_EMPTY_BLOCKS_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llp00;->b:Llp00;

    filled-new-array {v0, v1}, [Llp00;

    move-result-object v0

    sput-object v0, Llp00;->c:[Llp00;

    const v0, 0x3adc8c60

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x5e

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llp00;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x53

    const-class v0, Llp00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llp00;

    return-object p0
.end method

.method public static values()[Llp00;
    .locals 1

    const/16 v0, 0x7e54

    xor-int/lit16 v0, v0, 0x5eb

    const v0, 0x676b9be3

    sget-object v0, Llp00;->c:[Llp00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llp00;

    return-object v0
.end method
