.class public final enum Liwn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liwn;

.field public static final enum b:Liwn;

.field public static final enum c:Liwn;

.field public static final synthetic d:[Liwn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liwn;

    const-string v1, "NOT_SELECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liwn;->a:Liwn;

    new-instance v1, Liwn;

    const/high16 v2, 0x48c10000    # 395264.0f

    rsub-int/lit8 v2, v2, 0x17

    add-int/lit8 v2, v2, 0x3a

    const-string v2, "PLAYING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liwn;->b:Liwn;

    new-instance v2, Liwn;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liwn;->c:Liwn;

    filled-new-array {v0, v1, v2}, [Liwn;

    move-result-object v0

    sput-object v0, Liwn;->d:[Liwn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liwn;
    .locals 1

    const/high16 v0, 0x51890000

    not-int v0, v0

    nop

    const-class v0, Liwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liwn;

    return-object p0
.end method

.method public static values()[Liwn;
    .locals 1

    const/16 v0, 0x4120

    rsub-int v0, v0, 0x6b12

    mul-int/lit8 v0, v0, 0x4f

    and-int/lit16 v0, v0, 0x420c

    sget-object v0, Liwn;->d:[Liwn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liwn;

    return-object v0
.end method
