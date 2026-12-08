.class public final enum Lxoy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxoy;

.field public static final enum b:Lxoy;

.field public static final synthetic c:[Lxoy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxoy;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x4f

    mul-int/lit8 v1, v1, 0x7

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxoy;->a:Lxoy;

    new-instance v1, Lxoy;

    const-string v2, "LEFT_TO_RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxoy;->b:Lxoy;

    filled-new-array {v0, v1}, [Lxoy;

    move-result-object v0

    sput-object v0, Lxoy;->c:[Lxoy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxoy;
    .locals 1

    const/16 v0, 0x6e59

    const-class v0, Lxoy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxoy;

    return-object p0
.end method

.method public static values()[Lxoy;
    .locals 1

    const/16 v0, 0x2fc3

    mul-int/lit16 v0, v0, 0x53b0

    move v0, v0

    sget-object v0, Lxoy;->c:[Lxoy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxoy;

    return-object v0
.end method
