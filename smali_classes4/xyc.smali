.class public final enum Lxyc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxyc;

.field public static final synthetic b:[Lxyc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxyc;

    const-string v1, "CrossDissolve"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxyc;->a:Lxyc;

    new-instance v1, Lxyc;

    const-string v2, "BottomSurfacing"

    const/16 v3, 0x40e0

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x7e

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lxyc;

    move-result-object v0

    sput-object v0, Lxyc;->b:[Lxyc;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxyc;
    .locals 1

    const v0, 0x492f2ef3

    xor-int/lit8 v0, v0, 0x5f

    or-int/lit16 v0, v0, 0x7964

    const-class v0, Lxyc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxyc;

    return-object p0
.end method

.method public static values()[Lxyc;
    .locals 1

    const/16 v0, 0x744f

    rsub-int/lit8 v0, v0, 0x66

    const/4 v0, 0x7

    sget-object v0, Lxyc;->b:[Lxyc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxyc;

    return-object v0
.end method
