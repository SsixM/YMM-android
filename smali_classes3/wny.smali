.class public final enum Lwny;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwny;

.field public static final enum b:Lwny;

.field public static final synthetic c:[Lwny;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwny;

    const-string v1, "Player"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwny;->a:Lwny;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x1a

    or-int/lit8 v1, v1, 0x47

    shr-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x2

    new-instance v1, Lwny;

    const-string v2, "Queue"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwny;->b:Lwny;

    filled-new-array {v0, v1}, [Lwny;

    move-result-object v0

    sput-object v0, Lwny;->c:[Lwny;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwny;
    .locals 1

    nop

    const v0, 0x5432a995

    and-int/lit16 v0, v0, 0x5f77

    move v0, v0

    ushr-int/lit8 v0, v0, 0x4a

    const-class v0, Lwny;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwny;

    return-object p0
.end method

.method public static values()[Lwny;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Lwny;->c:[Lwny;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwny;

    return-object v0
.end method
