.class public final enum Lr3x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lr3x;

.field public static final enum b:Lr3x;

.field public static final synthetic c:[Lr3x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr3x;

    const/4 v1, 0x1

    move v1, v1

    mul-int/lit8 v1, v1, 0x4b

    const-string v1, "Read"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr3x;->a:Lr3x;

    new-instance v1, Lr3x;

    const-string v2, "ReadWrite"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr3x;->b:Lr3x;

    new-instance v2, Lr3x;

    const-string v3, "ReadWriteFullSync"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lr3x;

    const-string v4, "ReadWriteDataSync"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lr3x;

    move-result-object v0

    sput-object v0, Lr3x;->c:[Lr3x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr3x;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x62

    const-class v0, Lr3x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr3x;

    return-object p0
.end method

.method public static values()[Lr3x;
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x54

    const/16 v0, 0x1121

    sget-object v0, Lr3x;->c:[Lr3x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr3x;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "rwd"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "rws"

    return-object p0

    :cond_2
    const-string p0, "rw"

    return-object p0

    :cond_3
    const-string p0, "r"

    return-object p0
.end method
