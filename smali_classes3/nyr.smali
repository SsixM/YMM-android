.class public final enum Lnyr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnyr;

.field public static final enum b:Lnyr;

.field public static final synthetic c:[Lnyr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x4bec0000    # 3.0932992E7f

    rsub-int/lit8 v0, v0, 0x66

    add-int/lit8 v0, v0, 0x6e

    new-instance v0, Lnyr;

    const-string v1, "MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnyr;->a:Lnyr;

    new-instance v1, Lnyr;

    const-string v2, "TRAILER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnyr;->b:Lnyr;

    filled-new-array {v0, v1}, [Lnyr;

    move-result-object v0

    sput-object v0, Lnyr;->c:[Lnyr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnyr;
    .locals 1

    const/4 v0, 0x0

    const-class v0, Lnyr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnyr;

    return-object p0
.end method

.method public static values()[Lnyr;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x7c

    add-int/lit16 v0, v0, 0x12ac

    sget-object v0, Lnyr;->c:[Lnyr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnyr;

    return-object v0
.end method
