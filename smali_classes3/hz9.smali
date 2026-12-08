.class public final enum Lhz9;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lhz9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhz9;

    const-string v1, "HANDLED"

    const/high16 v2, 0x10d20000

    or-int/lit8 v2, v2, 0x25

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lhz9;

    const-string v2, "NOT_HANDLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lhz9;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lhz9;

    move-result-object v0

    sput-object v0, Lhz9;->a:[Lhz9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhz9;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x6b

    shr-int/lit8 v0, v0, 0x13

    const-class v0, Lhz9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhz9;

    return-object p0
.end method

.method public static values()[Lhz9;
    .locals 1

    const v0, 0x1443155c

    nop

    not-int v0, v0

    rsub-int v0, v0, 0x65db

    sget-object v0, Lhz9;->a:[Lhz9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhz9;

    return-object v0
.end method
