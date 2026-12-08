.class public final enum Lfnp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfnp;

.field public static final enum b:Lfnp;

.field public static final enum c:Lfnp;

.field public static final synthetic d:[Lfnp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfnp;

    const-string v1, "NO_INTERNET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfnp;->a:Lfnp;

    new-instance v1, Lfnp;

    const-string v2, "OFFLINE_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfnp;->b:Lfnp;

    const/16 v2, 0x5399

    new-instance v2, Lfnp;

    const-string v3, "SERVICE_OUTAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfnp;->c:Lfnp;

    filled-new-array {v0, v1, v2}, [Lfnp;

    move-result-object v0

    sput-object v0, Lfnp;->d:[Lfnp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfnp;
    .locals 1

    const/16 v0, 0x5bd3

    and-int/lit16 v0, v0, 0xd0c

    move v0, v0

    const-class v0, Lfnp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfnp;

    return-object p0
.end method

.method public static values()[Lfnp;
    .locals 1

    const/16 v0, 0x7b47

    move v0, v0

    sget-object v0, Lfnp;->d:[Lfnp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfnp;

    return-object v0
.end method
