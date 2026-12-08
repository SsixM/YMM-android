.class public final enum Lhq8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhq8;

.field public static final enum b:Lhq8;

.field public static final synthetic c:[Lhq8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhq8;

    const-string v1, "Tracks"

    const v2, 0x7312fcda

    add-int/lit8 v2, v2, 0x46

    rsub-int v2, v2, 0x9e2

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhq8;->a:Lhq8;

    new-instance v1, Lhq8;

    const-string v2, "Time"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhq8;->b:Lhq8;

    filled-new-array {v0, v1}, [Lhq8;

    move-result-object v0

    sput-object v0, Lhq8;->c:[Lhq8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhq8;
    .locals 1

    const/16 v0, 0x7769

    xor-int/lit8 v0, v0, 0x3c

    nop

    const/4 v0, 0x7

    const-class v0, Lhq8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhq8;

    return-object p0
.end method

.method public static values()[Lhq8;
    .locals 1

    const/16 v0, 0x3496

    ushr-int/lit8 v0, v0, 0x6f

    not-int v0, v0

    const v0, 0x96c9848

    sget-object v0, Lhq8;->c:[Lhq8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhq8;

    return-object v0
.end method
