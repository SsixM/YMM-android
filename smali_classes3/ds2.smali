.class public final enum Lds2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lds2;

.field public static final enum b:Lds2;

.field public static final synthetic c:[Lds2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lds2;

    const-string v1, "VIEW_LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lds2;->a:Lds2;

    new-instance v1, Lds2;

    const v2, 0x69854cbb

    nop

    add-int/lit16 v2, v2, 0x4511

    const-string v2, "VIEW_GRID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lds2;->b:Lds2;

    filled-new-array {v0, v1}, [Lds2;

    move-result-object v0

    sput-object v0, Lds2;->c:[Lds2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lds2;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    and-int/lit16 v0, v0, 0x14d7

    const/4 v0, 0x0

    const-class v0, Lds2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lds2;

    return-object p0
.end method

.method public static values()[Lds2;
    .locals 1

    const/16 v0, 0x4988

    mul-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    sget-object v0, Lds2;->c:[Lds2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lds2;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x5a27

    mul-int/lit16 p0, p0, 0x86e

    shr-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x44

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
