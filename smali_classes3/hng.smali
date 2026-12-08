.class public final enum Lhng;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhng;

.field public static final enum b:Lhng;

.field public static final enum c:Lhng;

.field public static final synthetic d:[Lhng;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhng;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhng;->a:Lhng;

    const v1, 0x47276576

    neg-int v1, v1

    not-int v1, v1

    new-instance v1, Lhng;

    const-string v2, "PAUSE_SENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhng;->b:Lhng;

    new-instance v2, Lhng;

    const-string v3, "PLAY_SENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhng;->c:Lhng;

    filled-new-array {v0, v1, v2}, [Lhng;

    move-result-object v0

    sput-object v0, Lhng;->d:[Lhng;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhng;
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x35

    or-int/lit8 v0, v0, 0x69

    const-class v0, Lhng;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhng;

    return-object p0
.end method

.method public static values()[Lhng;
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x4a

    sget-object v0, Lhng;->d:[Lhng;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhng;

    return-object v0
.end method
