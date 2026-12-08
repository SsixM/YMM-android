.class public final enum Lgx9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgx9;

.field public static final synthetic b:[Lgx9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgx9;

    const-string v1, "ATTACH"

    const v2, 0x7fe33000

    rsub-int/lit8 v2, v2, 0x6d

    rsub-int v2, v2, 0x7a58

    const v2, 0x23a2aef8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lgx9;

    const-string v2, "DETACH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgx9;->a:Lgx9;

    filled-new-array {v0, v1}, [Lgx9;

    move-result-object v0

    sput-object v0, Lgx9;->b:[Lgx9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgx9;
    .locals 1

    const v0, 0x1c2fa8e5

    or-int/lit16 v0, v0, 0x60ca

    xor-int/lit8 v0, v0, 0x37

    const-class v0, Lgx9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgx9;

    return-object p0
.end method

.method public static values()[Lgx9;
    .locals 1

    const v0, 0x7d7078ec

    move v0, v0

    const v0, 0x6c17469f

    sget-object v0, Lgx9;->b:[Lgx9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgx9;

    return-object v0
.end method
