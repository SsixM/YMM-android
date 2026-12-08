.class public final enum Lb690;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lb690;

.field public static final enum b:Lb690;

.field public static final enum c:Lb690;

.field public static final synthetic d:[Lb690;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x60120000

    add-int/lit8 v0, v0, 0x39

    nop

    add-int/lit8 v0, v0, 0x11

    new-instance v0, Lb690;

    const-string v1, "Retryable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb690;->a:Lb690;

    new-instance v1, Lb690;

    const-string v2, "NoRetry"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb690;->b:Lb690;

    new-instance v2, Lb690;

    const-string v3, "NoYnisonCode"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb690;->c:Lb690;

    filled-new-array {v0, v1, v2}, [Lb690;

    move-result-object v0

    sput-object v0, Lb690;->d:[Lb690;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb690;
    .locals 1

    const v0, 0x123e029e

    move v0, v0

    const-class v0, Lb690;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb690;

    return-object p0
.end method

.method public static values()[Lb690;
    .locals 1

    const/16 v0, 0x3868

    move v0, v0

    sget-object v0, Lb690;->d:[Lb690;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb690;

    return-object v0
.end method
