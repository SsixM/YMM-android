.class public final enum Lczl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lczl;

.field public static final enum b:Lczl;

.field public static final synthetic c:[Lczl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lczl;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lczl;->a:Lczl;

    new-instance v1, Lczl;

    const-string v2, "INVERTED"

    const v3, 0x2ee84f71

    or-int/lit16 v3, v3, 0x50ed

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lczl;->b:Lczl;

    filled-new-array {v0, v1}, [Lczl;

    move-result-object v0

    sput-object v0, Lczl;->c:[Lczl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lczl;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lczl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lczl;

    return-object p0
.end method

.method public static values()[Lczl;
    .locals 1

    const v0, 0x5b696f0b

    nop

    and-int/lit8 v0, v0, 0x2e

    sget-object v0, Lczl;->c:[Lczl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lczl;

    return-object v0
.end method
