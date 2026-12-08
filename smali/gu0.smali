.class public final enum Lgu0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgu0;

.field public static final enum b:Lgu0;

.field public static final synthetic c:[Lgu0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgu0;

    const/16 v1, 0xc75

    not-int v1, v1

    const-string v1, "SHOW_ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgu0;->a:Lgu0;

    new-instance v1, Lgu0;

    const-string v2, "SHOW_TRANSLATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgu0;->b:Lgu0;

    filled-new-array {v0, v1}, [Lgu0;

    move-result-object v0

    sput-object v0, Lgu0;->c:[Lgu0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgu0;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    xor-int/lit16 v0, v0, 0x2ad3

    or-int/lit16 v0, v0, 0x6b30

    const-class v0, Lgu0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgu0;

    return-object p0
.end method

.method public static values()[Lgu0;
    .locals 1

    const v0, 0x5da703d1

    sget-object v0, Lgu0;->c:[Lgu0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu0;

    return-object v0
.end method
