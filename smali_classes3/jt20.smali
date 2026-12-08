.class public final enum Ljt20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljt20;

.field public static final enum b:Ljt20;

.field public static final synthetic c:[Ljt20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljt20;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljt20;->a:Ljt20;

    new-instance v1, Ljt20;

    const-string v2, "Right"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljt20;->b:Ljt20;

    filled-new-array {v0, v1}, [Ljt20;

    move-result-object v0

    sput-object v0, Ljt20;->c:[Ljt20;

    const/high16 v0, 0x7b0e0000

    shl-int/lit8 v0, v0, 0x74

    ushr-int/lit8 v0, v0, 0x14

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljt20;
    .locals 1

    const/high16 v0, 0x1ac50000

    and-int/lit8 v0, v0, 0x50

    rsub-int/lit8 v0, v0, 0x46

    neg-int v0, v0

    const-class v0, Ljt20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljt20;

    return-object p0
.end method

.method public static values()[Ljt20;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x3a

    add-int/lit8 v0, v0, 0x6c

    xor-int/lit8 v0, v0, 0x3a

    const v0, 0x7f0e9f58

    sget-object v0, Ljt20;->c:[Ljt20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljt20;

    return-object v0
.end method
