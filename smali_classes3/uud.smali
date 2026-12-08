.class public final enum Luud;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Luud;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luud;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Luud;

    const-string v2, "HTTP_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Luud;

    const-string v3, "CARD_NETWORK_NOT_FOUND"

    const/4 v4, 0x7

    not-int v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Luud;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Luud;

    move-result-object v0

    sput-object v0, Luud;->a:[Luud;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luud;
    .locals 1

    const v0, 0x459f4243

    rsub-int/lit8 v0, v0, 0x6a

    nop

    const/high16 v0, 0x33a50000

    const-class v0, Luud;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luud;

    return-object p0
.end method

.method public static values()[Luud;
    .locals 1

    const/16 v0, 0x7ad4

    xor-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    sget-object v0, Luud;->a:[Luud;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luud;

    return-object v0
.end method
