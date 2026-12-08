.class public final enum Loml;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Loml;

.field public static final enum b:Loml;

.field public static final enum c:Loml;

.field public static final synthetic d:[Loml;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loml;

    const-string v1, "Face"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loml;->a:Loml;

    new-instance v1, Loml;

    const-string v2, "Full"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loml;->b:Loml;

    const/16 v2, 0x2a44

    xor-int/lit16 v2, v2, 0x7fa8

    new-instance v2, Loml;

    const-string v3, "Egg"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loml;->c:Loml;

    filled-new-array {v0, v1, v2}, [Loml;

    move-result-object v0

    sput-object v0, Loml;->d:[Loml;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loml;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0xcce

    const v0, 0x26544827

    const-class v0, Loml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loml;

    return-object p0
.end method

.method public static values()[Loml;
    .locals 1

    const/high16 v0, 0x15a80000

    add-int/lit16 v0, v0, 0x3224

    ushr-int/lit8 v0, v0, 0x36

    sget-object v0, Loml;->d:[Loml;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loml;

    return-object v0
.end method
