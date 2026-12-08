.class public final enum Lusn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lusn;

.field public static final enum b:Lusn;

.field public static final enum c:Lusn;

.field public static final enum d:Lusn;

.field public static final synthetic e:[Lusn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lusn;

    const v1, 0x206ee420

    mul-int/lit8 v1, v1, 0x6f

    neg-int v1, v1

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lusn;->a:Lusn;

    new-instance v1, Lusn;

    const-string v2, "SETUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lusn;->b:Lusn;

    new-instance v2, Lusn;

    const-string v3, "MOVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lusn;->c:Lusn;

    new-instance v3, Lusn;

    const-string v4, "FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lusn;->d:Lusn;

    filled-new-array {v0, v1, v2, v3}, [Lusn;

    move-result-object v0

    sput-object v0, Lusn;->e:[Lusn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lusn;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x14

    or-int/lit16 v0, v0, 0x2d1b

    const-class v0, Lusn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lusn;

    return-object p0
.end method

.method public static values()[Lusn;
    .locals 1

    const v0, 0x7516c481

    mul-int/lit8 v0, v0, 0x65

    sget-object v0, Lusn;->e:[Lusn;

    invoke-virtual {v0}, [Lusn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lusn;

    return-object v0
.end method
