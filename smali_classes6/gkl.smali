.class public final enum Lgkl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgkl;

.field public static final enum b:Lgkl;

.field public static final enum c:Lgkl;

.field public static final enum d:Lgkl;

.field public static final synthetic e:[Lgkl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgkl;

    const-string v1, "B2B_EXTERNAL_BROWSER"

    const/16 v2, 0x3fda

    or-int/lit8 v2, v2, 0x18

    and-int/lit8 v2, v2, 0x33

    const/high16 v2, 0x7e5a0000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgkl;->a:Lgkl;

    new-instance v1, Lgkl;

    const-string v2, "B2B_SHARED_WEB_VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgkl;->b:Lgkl;

    new-instance v2, Lgkl;

    const-string v3, "B2B_PLUS_HOME_WEB_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgkl;->c:Lgkl;

    new-instance v3, Lgkl;

    const-string v4, "SDK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgkl;->d:Lgkl;

    filled-new-array {v0, v1, v2, v3}, [Lgkl;

    move-result-object v0

    sput-object v0, Lgkl;->e:[Lgkl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgkl;
    .locals 1

    const/16 v0, 0x661a

    move v0, v0

    nop

    add-int/lit8 v0, v0, 0xa

    const-class v0, Lgkl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgkl;

    return-object p0
.end method

.method public static values()[Lgkl;
    .locals 1

    const v0, 0x7acabd51

    sget-object v0, Lgkl;->e:[Lgkl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgkl;

    return-object v0
.end method
