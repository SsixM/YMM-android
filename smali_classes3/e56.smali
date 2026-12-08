.class public final enum Le56;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Le56;

.field public static final enum b:Le56;

.field public static final enum c:Le56;

.field public static final synthetic d:[Le56;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le56;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x212b

    add-int/lit16 v1, v1, 0x65b8

    move v1, v1

    const-string v1, "NotPlaying"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le56;->a:Le56;

    new-instance v1, Le56;

    const-string v2, "Playing"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le56;->b:Le56;

    new-instance v2, Le56;

    const-string v3, "Paused"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le56;->c:Le56;

    filled-new-array {v0, v1, v2}, [Le56;

    move-result-object v0

    sput-object v0, Le56;->d:[Le56;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le56;
    .locals 1

    const/high16 v0, 0x10190000

    not-int v0, v0

    and-int/lit8 v0, v0, 0x67

    neg-int v0, v0

    const-class v0, Le56;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le56;

    return-object p0
.end method

.method public static values()[Le56;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0xee5

    mul-int/lit8 v0, v0, 0x10

    or-int/lit8 v0, v0, 0x7d

    sget-object v0, Le56;->d:[Le56;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le56;

    return-object v0
.end method
