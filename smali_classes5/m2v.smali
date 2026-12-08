.class public final enum Lm2v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm2v;

.field public static final enum b:Lm2v;

.field public static final enum c:Lm2v;

.field public static final enum d:Lm2v;

.field public static final synthetic e:[Lm2v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm2v;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm2v;->a:Lm2v;

    new-instance v1, Lm2v;

    const-string v2, "STORIES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm2v;->b:Lm2v;

    new-instance v2, Lm2v;

    const-string v3, "SIMPLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm2v;->c:Lm2v;

    new-instance v3, Lm2v;

    const-string v4, "SMART"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm2v;->d:Lm2v;

    filled-new-array {v0, v1, v2, v3}, [Lm2v;

    move-result-object v0

    sput-object v0, Lm2v;->e:[Lm2v;

    const v0, 0x366e96e

    ushr-int/lit8 v0, v0, 0x30

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm2v;
    .locals 1

    const/16 v0, 0x57e1

    not-int v0, v0

    add-int/lit8 v0, v0, 0x72

    ushr-int/lit8 v0, v0, 0x36

    const-class v0, Lm2v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm2v;

    return-object p0
.end method

.method public static values()[Lm2v;
    .locals 1

    nop

    const v0, 0x62580278

    xor-int/lit16 v0, v0, 0x2622

    xor-int/lit8 v0, v0, 0x1c

    move v0, v0

    const v0, 0x69e6d270

    sget-object v0, Lm2v;->e:[Lm2v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm2v;

    return-object v0
.end method
