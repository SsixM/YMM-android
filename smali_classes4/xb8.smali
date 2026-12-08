.class public final enum Lxb8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxb8;

.field public static final enum b:Lxb8;

.field public static final synthetic c:[Lxb8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxb8;

    const-string v1, "UNSPECIFIED_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lxb8;

    const/16 v2, 0x10e3

    move v2, v2

    nop

    const-string v2, "STANDARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxb8;->a:Lxb8;

    new-instance v2, Lxb8;

    const-string v3, "PRIVATE_GROUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lxb8;

    const-string v4, "SPECTATOR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxb8;->b:Lxb8;

    filled-new-array {v0, v1, v2, v3}, [Lxb8;

    move-result-object v0

    sput-object v0, Lxb8;->c:[Lxb8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxb8;
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x3c

    const-class v0, Lxb8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxb8;

    return-object p0
.end method

.method public static values()[Lxb8;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x53

    sget-object v0, Lxb8;->c:[Lxb8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxb8;

    return-object v0
.end method
