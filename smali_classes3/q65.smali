.class public final enum Lq65;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lq65;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq65;

    const-string v1, "RUB"

    const v2, 0x3844fae7

    rsub-int/lit8 v2, v2, 0x25

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lq65;

    move-result-object v0

    sput-object v0, Lq65;->a:[Lq65;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq65;
    .locals 1

    nop

    const v0, 0x270f528b

    mul-int/lit8 v0, v0, 0xd

    const-class v0, Lq65;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq65;

    return-object p0
.end method

.method public static values()[Lq65;
    .locals 1

    nop

    const v0, 0x726b68ac

    shl-int/lit8 v0, v0, 0x5f

    mul-int/lit16 v0, v0, 0x748a

    sget-object v0, Lq65;->a:[Lq65;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq65;

    return-object v0
.end method
