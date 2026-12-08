.class public final enum Lqmy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqmy;

.field public static final enum b:Lqmy;

.field public static final synthetic c:[Lqmy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqmy;

    const/high16 v1, 0xae30000

    xor-int/lit16 v1, v1, 0x5217

    nop

    and-int/lit8 v1, v1, 0x15

    shr-int/lit8 v1, v1, 0x9

    const-string v1, "APPS_FLYER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqmy;->a:Lqmy;

    new-instance v1, Lqmy;

    const-string v2, "NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqmy;->b:Lqmy;

    filled-new-array {v0, v1}, [Lqmy;

    move-result-object v0

    sput-object v0, Lqmy;->c:[Lqmy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqmy;
    .locals 1

    const/16 v0, 0x6433

    rsub-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x0

    const-class v0, Lqmy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqmy;

    return-object p0
.end method

.method public static values()[Lqmy;
    .locals 1

    const v0, 0x43ef1d50

    xor-int/lit8 v0, v0, 0x29

    or-int/lit8 v0, v0, 0x29

    sget-object v0, Lqmy;->c:[Lqmy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqmy;

    return-object v0
.end method
