.class public final enum Lk400;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lk400;

.field public static final enum b:Lk400;

.field public static final enum c:Lk400;

.field public static final synthetic d:[Lk400;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk400;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk400;->a:Lk400;

    new-instance v1, Lk400;

    const-string v2, "Disabled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk400;->b:Lk400;

    new-instance v2, Lk400;

    const-string v3, "LoudnessEnhancer"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lk400;

    const-string v4, "DynamicProcessing"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lk400;

    const v5, 0x65dc15d4

    mul-int/lit8 v5, v5, 0x21

    rsub-int v5, v5, 0x6611

    ushr-int/lit8 v5, v5, 0x9

    const-string v5, "AudioProcessor"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk400;->c:Lk400;

    filled-new-array {v0, v1, v2, v3, v4}, [Lk400;

    move-result-object v0

    sput-object v0, Lk400;->d:[Lk400;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk400;
    .locals 1

    const/16 v0, 0x5315

    and-int/lit8 v0, v0, 0x69

    const v0, 0x2f4e74db

    const-class v0, Lk400;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk400;

    return-object p0
.end method

.method public static values()[Lk400;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x26

    sget-object v0, Lk400;->d:[Lk400;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk400;

    return-object v0
.end method
