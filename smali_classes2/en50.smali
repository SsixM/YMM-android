.class public final enum Len50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Len50;

.field public static final enum b:Len50;

.field public static final synthetic c:[Len50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Len50;

    const-string v1, "Lsq2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Len50;->a:Len50;

    new-instance v1, Len50;

    const-string v2, "Impulse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Len50;->b:Len50;

    filled-new-array {v0, v1}, [Len50;

    move-result-object v0

    sput-object v0, Len50;->c:[Len50;

    const v0, 0x2671ad3

    add-int/lit8 v0, v0, 0x2d

    or-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0x32

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Len50;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x68

    neg-int v0, v0

    const/16 v0, 0x877

    const-class v0, Len50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Len50;

    return-object p0
.end method

.method public static values()[Len50;
    .locals 1

    const v0, 0x989683f

    shr-int/lit8 v0, v0, 0x6f

    sget-object v0, Len50;->c:[Len50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Len50;

    return-object v0
.end method
