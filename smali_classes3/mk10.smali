.class public final enum Lmk10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmk10;

.field public static final enum b:Lmk10;

.field public static final synthetic c:[Lmk10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmk10;

    const-string v1, "DrawOver"

    const/16 v2, 0xef8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmk10;->a:Lmk10;

    new-instance v1, Lmk10;

    const-string v2, "DrawUnder"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmk10;->b:Lmk10;

    filled-new-array {v0, v1}, [Lmk10;

    move-result-object v0

    sput-object v0, Lmk10;->c:[Lmk10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmk10;
    .locals 1

    const v0, 0x7f290954

    rsub-int v0, v0, 0x7518

    const-class v0, Lmk10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmk10;

    return-object p0
.end method

.method public static values()[Lmk10;
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x62a

    shr-int/lit8 v0, v0, 0x6d

    not-int v0, v0

    sget-object v0, Lmk10;->c:[Lmk10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmk10;

    return-object v0
.end method
