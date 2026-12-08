.class public final enum Lo1k;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lo1k;

.field public static final synthetic b:[Lo1k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo1k;

    const-string v1, "Horizontal"

    const/16 v2, 0x17b6

    rsub-int/lit8 v2, v2, 0x45

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo1k;->a:Lo1k;

    new-instance v1, Lo1k;

    const-string v2, "Vertical"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lo1k;

    move-result-object v0

    sput-object v0, Lo1k;->b:[Lo1k;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo1k;
    .locals 1

    const/16 v0, 0x1113

    mul-int/lit16 v0, v0, 0x3ede

    xor-int/lit16 v0, v0, 0x2076

    const-class v0, Lo1k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo1k;

    return-object p0
.end method

.method public static values()[Lo1k;
    .locals 1

    const/high16 v0, 0x2e480000

    rsub-int/lit8 v0, v0, 0xe

    mul-int/lit16 v0, v0, 0x62af

    or-int/lit16 v0, v0, 0x3ca8

    sget-object v0, Lo1k;->b:[Lo1k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo1k;

    return-object v0
.end method
