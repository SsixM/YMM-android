.class public final enum Lka2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lka2;

.field public static final enum b:Lka2;

.field public static final synthetic c:[Lka2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lka2;

    const-string v1, "Popular"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka2;->a:Lka2;

    new-instance v1, Lka2;

    const-string v2, "Downloaded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lka2;->b:Lka2;

    filled-new-array {v0, v1}, [Lka2;

    move-result-object v0

    sput-object v0, Lka2;->c:[Lka2;

    const/16 v0, 0xf6

    nop

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lka2;
    .locals 1

    const/16 v0, 0x2ef9

    const-class v0, Lka2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka2;

    return-object p0
.end method

.method public static values()[Lka2;
    .locals 1

    const/16 v0, 0x4461

    mul-int/lit16 v0, v0, 0x19fb

    or-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x28

    sget-object v0, Lka2;->c:[Lka2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka2;

    return-object v0
.end method
