.class public final enum Lx890;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx890;

.field public static final synthetic b:[Lx890;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx890;

    const-string v1, "NO_DEVICES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx890;->a:Lx890;

    new-instance v1, Lx890;

    const-string v2, "NO_PLAYABLES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lx890;

    move-result-object v0

    sput-object v0, Lx890;->b:[Lx890;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0xe

    ushr-int/lit8 v0, v0, 0x4c

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx890;
    .locals 1

    const v0, 0x2039f64a

    const-class v0, Lx890;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx890;

    return-object p0
.end method

.method public static values()[Lx890;
    .locals 1

    const/16 v0, 0x3a72

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x32

    sget-object v0, Lx890;->b:[Lx890;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx890;

    return-object v0
.end method
