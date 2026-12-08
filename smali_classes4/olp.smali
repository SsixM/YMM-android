.class public final enum Lolp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lolp;

.field public static final enum b:Lolp;

.field public static final enum c:Lolp;

.field public static final synthetic d:[Lolp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lolp;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lolp;->a:Lolp;

    new-instance v1, Lolp;

    const-string v2, "UNAVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lolp;->b:Lolp;

    new-instance v2, Lolp;

    const-string v3, "ERROR"

    const/16 v4, 0x5f71

    or-int/lit8 v4, v4, 0x1f

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lolp;->c:Lolp;

    filled-new-array {v0, v1, v2}, [Lolp;

    move-result-object v0

    sput-object v0, Lolp;->d:[Lolp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lolp;
    .locals 1

    const/16 v0, 0x5868

    or-int/lit16 v0, v0, 0x1296

    const-class v0, Lolp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lolp;

    return-object p0
.end method

.method public static values()[Lolp;
    .locals 1

    const/high16 v0, 0x1a8f0000

    sget-object v0, Lolp;->d:[Lolp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lolp;

    return-object v0
.end method
