.class public final enum Lxc40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxc40;

.field public static final enum b:Lxc40;

.field public static final synthetic c:[Lxc40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxc40;

    const-string v1, "COVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxc40;->a:Lxc40;

    new-instance v1, Lxc40;

    const v2, 0x53402ee2

    and-int/lit16 v2, v2, 0x6220

    const-string v2, "ALBUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxc40;->b:Lxc40;

    filled-new-array {v0, v1}, [Lxc40;

    move-result-object v0

    sput-object v0, Lxc40;->c:[Lxc40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxc40;
    .locals 1

    const v0, 0x1c7fa4b8

    and-int/lit16 v0, v0, 0x5ac4

    const-class v0, Lxc40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxc40;

    return-object p0
.end method

.method public static values()[Lxc40;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    mul-int/lit16 v0, v0, 0x36c1

    const/high16 v0, 0x9620000

    sget-object v0, Lxc40;->c:[Lxc40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxc40;

    return-object v0
.end method
