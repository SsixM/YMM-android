.class public final enum Lloq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lloq;

.field public static final synthetic b:[Lloq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x474

    new-instance v0, Lloq;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lloq;->a:Lloq;

    new-instance v1, Lloq;

    const-string v2, "Clockwise"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lloq;

    move-result-object v0

    sput-object v0, Lloq;->b:[Lloq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lloq;
    .locals 1

    nop

    const v0, 0x1c046d5d

    add-int/lit8 v0, v0, 0x59

    add-int/lit16 v0, v0, 0x1f

    const-class v0, Lloq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lloq;

    return-object p0
.end method

.method public static values()[Lloq;
    .locals 1

    const/16 v0, 0x410e

    move v0, v0

    const/16 v0, 0xf84

    sget-object v0, Lloq;->b:[Lloq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lloq;

    return-object v0
.end method
