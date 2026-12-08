.class public final enum Lugo;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lugo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lugo;

    const-string v1, "CLOSE"

    const v2, 0x11f89990

    xor-int/lit16 v2, v2, 0x49ca

    nop

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lugo;

    const-string v2, "NAVIGATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lugo;

    move-result-object v0

    sput-object v0, Lugo;->a:[Lugo;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lugo;
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x58b3

    and-int/lit16 v0, v0, 0x7bf2

    const-class v0, Lugo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lugo;

    return-object p0
.end method

.method public static values()[Lugo;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x72

    add-int/lit8 v0, v0, 0x13

    shl-int/lit8 v0, v0, 0x18

    sget-object v0, Lugo;->a:[Lugo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lugo;

    return-object v0
.end method
