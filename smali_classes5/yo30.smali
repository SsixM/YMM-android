.class public final enum Lyo30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyo30;

.field public static final enum b:Lyo30;

.field public static final synthetic c:[Lyo30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyo30;

    const-string v1, "FAKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lyo30;

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x6f

    move v2, v2

    const-string v2, "MTLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyo30;->a:Lyo30;

    new-instance v2, Lyo30;

    const-string v3, "CUSTOM_MANAGERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyo30;->b:Lyo30;

    filled-new-array {v0, v1, v2}, [Lyo30;

    move-result-object v0

    sput-object v0, Lyo30;->c:[Lyo30;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyo30;
    .locals 1

    const/16 v0, 0x8aa

    shr-int/lit8 v0, v0, 0x6c

    not-int v0, v0

    const-class v0, Lyo30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyo30;

    return-object p0
.end method

.method public static values()[Lyo30;
    .locals 1

    const/16 v0, 0xc2e

    neg-int v0, v0

    sget-object v0, Lyo30;->c:[Lyo30;

    invoke-virtual {v0}, [Lyo30;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyo30;

    return-object v0
.end method
