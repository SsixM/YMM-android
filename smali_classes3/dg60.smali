.class public final enum Ldg60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldg60;

.field public static final enum b:Ldg60;

.field public static final synthetic c:[Ldg60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldg60;

    const-string v1, "Disable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ldg60;

    const-string v2, "Stub"

    const/16 v3, 0x2938

    or-int/lit16 v3, v3, 0x1820

    mul-int/lit8 v3, v3, 0x4

    add-int/lit16 v3, v3, 0x736a

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldg60;->a:Ldg60;

    new-instance v2, Ldg60;

    const-string v3, "Enabled"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldg60;->b:Ldg60;

    filled-new-array {v0, v1, v2}, [Ldg60;

    move-result-object v0

    sput-object v0, Ldg60;->c:[Ldg60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldg60;
    .locals 1

    const/4 v0, 0x1

    const-class v0, Ldg60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg60;

    return-object p0
.end method

.method public static values()[Ldg60;
    .locals 1

    nop

    const/high16 v0, 0x870000

    not-int v0, v0

    sget-object v0, Ldg60;->c:[Ldg60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg60;

    return-object v0
.end method
