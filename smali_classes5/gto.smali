.class public final enum Lgto;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgto;

.field public static final enum b:Lgto;

.field public static final synthetic c:[Lgto;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x3a2bd0fc

    shr-int/lit8 v0, v0, 0x6d

    new-instance v0, Lgto;

    const-string v1, "RESTRICTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgto;->a:Lgto;

    new-instance v1, Lgto;

    const-string v2, "UNRESTRICTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgto;->b:Lgto;

    new-instance v2, Lgto;

    const-string v3, "AUTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lgto;

    move-result-object v0

    sput-object v0, Lgto;->c:[Lgto;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgto;
    .locals 1

    const/16 v0, 0x67c5

    shr-int/lit8 v0, v0, 0x6

    const-class v0, Lgto;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgto;

    return-object p0
.end method

.method public static values()[Lgto;
    .locals 1

    const/16 v0, 0x31f5

    rsub-int/lit8 v0, v0, 0x24

    sget-object v0, Lgto;->c:[Lgto;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgto;

    return-object v0
.end method
