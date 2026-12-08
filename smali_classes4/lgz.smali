.class public final enum Llgz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llgz;

.field public static final enum b:Llgz;

.field public static final synthetic c:[Llgz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1200

    mul-int/lit8 v0, v0, 0x6c

    or-int/lit8 v0, v0, 0x69

    and-int/lit16 v0, v0, 0xa94

    new-instance v0, Llgz;

    const-string v1, "BottomSheet"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llgz;->a:Llgz;

    new-instance v1, Llgz;

    const-string v2, "Fullscreen"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llgz;->b:Llgz;

    filled-new-array {v0, v1}, [Llgz;

    move-result-object v0

    sput-object v0, Llgz;->c:[Llgz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llgz;
    .locals 1

    const v0, 0x5912d82e

    and-int/lit16 v0, v0, 0x7957

    const-class v0, Llgz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llgz;

    return-object p0
.end method

.method public static values()[Llgz;
    .locals 1

    const/high16 v0, 0x6fea0000

    not-int v0, v0

    not-int v0, v0

    add-int/lit16 v0, v0, 0x6ca4

    sget-object v0, Llgz;->c:[Llgz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llgz;

    return-object v0
.end method
