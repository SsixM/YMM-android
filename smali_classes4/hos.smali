.class public final enum Lhos;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhos;

.field public static final enum b:Lhos;

.field public static final synthetic c:[Lhos;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhos;

    const-string v1, "Title"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhos;->a:Lhos;

    new-instance v1, Lhos;

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x22

    const/16 v2, 0x650

    const-string v2, "Artists"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhos;->b:Lhos;

    filled-new-array {v0, v1}, [Lhos;

    move-result-object v0

    sput-object v0, Lhos;->c:[Lhos;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhos;
    .locals 1

    const v0, 0x13a967f8

    and-int/lit16 v0, v0, 0x7193

    and-int/lit16 v0, v0, 0x18a8

    rsub-int/lit8 v0, v0, 0x62

    const-class v0, Lhos;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhos;

    return-object p0
.end method

.method public static values()[Lhos;
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x74

    mul-int/lit8 v0, v0, 0x3d

    sget-object v0, Lhos;->c:[Lhos;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhos;

    return-object v0
.end method
