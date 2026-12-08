.class public final enum Lht1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lht1;

.field public static final enum b:Lht1;

.field public static final synthetic c:[Lht1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lht1;

    const-string v1, "Wave"

    const/16 v2, 0x9a1

    move v2, v2

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lht1;->a:Lht1;

    new-instance v1, Lht1;

    const-string v2, "Collection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lht1;->b:Lht1;

    filled-new-array {v0, v1}, [Lht1;

    move-result-object v0

    sput-object v0, Lht1;->c:[Lht1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lht1;
    .locals 1

    const/16 v0, 0x2463

    or-int/lit8 v0, v0, 0x27

    const-class v0, Lht1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lht1;

    return-object p0
.end method

.method public static values()[Lht1;
    .locals 1

    const v0, 0x53afbe79

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x64

    xor-int/lit16 v0, v0, 0x405b

    sget-object v0, Lht1;->c:[Lht1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lht1;

    return-object v0
.end method
