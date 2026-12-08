.class public final enum Lx270;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx270;

.field public static final enum b:Lx270;

.field public static final enum c:Lx270;

.field public static final enum d:Lx270;

.field public static final synthetic e:[Lx270;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x406aa6d9

    xor-int/lit16 v0, v0, 0x3e4d

    new-instance v0, Lx270;

    const-string v1, "SLOW_NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx270;->a:Lx270;

    new-instance v1, Lx270;

    const-string v2, "NO_NETWORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx270;->b:Lx270;

    new-instance v2, Lx270;

    const-string v3, "NOT_IN_BATCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx270;->c:Lx270;

    new-instance v3, Lx270;

    const-string v4, "NO_WORDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx270;->d:Lx270;

    filled-new-array {v0, v1, v2, v3}, [Lx270;

    move-result-object v0

    sput-object v0, Lx270;->e:[Lx270;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx270;
    .locals 1

    const/high16 v0, 0x21730000

    and-int/lit16 v0, v0, 0x3c44

    add-int/lit8 v0, v0, 0x74

    const/16 v0, 0x3648

    const-class v0, Lx270;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx270;

    return-object p0
.end method

.method public static values()[Lx270;
    .locals 1

    nop

    const v0, 0x95452dc

    move v0, v0

    sget-object v0, Lx270;->e:[Lx270;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx270;

    return-object v0
.end method
