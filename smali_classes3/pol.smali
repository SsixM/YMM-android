.class public final enum Lpol;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpol;

.field public static final enum b:Lpol;

.field public static final synthetic c:[Lpol;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpol;

    const-string v1, "BADGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpol;->a:Lpol;

    new-instance v1, Lpol;

    const-string v2, "PUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpol;->b:Lpol;

    filled-new-array {v0, v1}, [Lpol;

    move-result-object v0

    sput-object v0, Lpol;->c:[Lpol;

    const v0, 0x16991d55

    or-int/lit8 v0, v0, 0x46

    rsub-int v0, v0, 0x78a9

    const v0, 0x46e2bd02

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpol;
    .locals 1

    const/16 v0, 0x531e

    or-int/lit16 v0, v0, 0x52c0

    const-class v0, Lpol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpol;

    return-object p0
.end method

.method public static values()[Lpol;
    .locals 1

    const/16 v0, 0x62cc

    neg-int v0, v0

    sget-object v0, Lpol;->c:[Lpol;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpol;

    return-object v0
.end method
