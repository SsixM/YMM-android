.class public final enum Lmf60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmf60;

.field public static final enum b:Lmf60;

.field public static final synthetic c:[Lmf60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmf60;

    nop

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x30

    add-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x23

    const-string v1, "EveryShow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmf60;->a:Lmf60;

    new-instance v1, Lmf60;

    const-string v2, "OncePerSession"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmf60;->b:Lmf60;

    filled-new-array {v0, v1}, [Lmf60;

    move-result-object v0

    sput-object v0, Lmf60;->c:[Lmf60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmf60;
    .locals 1

    const v0, 0x7efcf067

    or-int/lit16 v0, v0, 0x56e3

    const v0, 0x6bfde2d5

    const-class v0, Lmf60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmf60;

    return-object p0
.end method

.method public static values()[Lmf60;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x7e

    sget-object v0, Lmf60;->c:[Lmf60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmf60;

    return-object v0
.end method
