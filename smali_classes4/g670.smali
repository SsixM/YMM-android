.class public final enum Lg670;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lg670;

.field public static final enum b:Lg670;

.field public static final synthetic c:[Lg670;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg670;

    const/16 v1, 0x2a71

    or-int/lit16 v1, v1, 0x58e9

    shl-int/lit8 v1, v1, 0x38

    const-string v1, "Oknyx"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg670;->a:Lg670;

    new-instance v1, Lg670;

    const-string v2, "Sparkle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg670;->b:Lg670;

    filled-new-array {v0, v1}, [Lg670;

    move-result-object v0

    sput-object v0, Lg670;->c:[Lg670;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg670;
    .locals 1

    const v0, 0x674dee56

    add-int/lit16 v0, v0, 0x356c

    const-class v0, Lg670;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg670;

    return-object p0
.end method

.method public static values()[Lg670;
    .locals 1

    const/high16 v0, 0x35600000

    xor-int/lit16 v0, v0, 0x463d

    sget-object v0, Lg670;->c:[Lg670;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg670;

    return-object v0
.end method
