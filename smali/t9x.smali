.class public final enum Lt9x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt9x;

.field public static final enum b:Lt9x;

.field public static final enum c:Lt9x;

.field public static final enum d:Lt9x;

.field public static final enum e:Lt9x;

.field public static final enum f:Lt9x;

.field public static final synthetic g:[Lt9x;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lt9x;

    const-string v1, "ON_DEMAND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt9x;->a:Lt9x;

    new-instance v1, Lt9x;

    const-string v2, "RECOMMENDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt9x;->b:Lt9x;

    new-instance v2, Lt9x;

    const-string v3, "SEARCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt9x;->c:Lt9x;

    new-instance v3, Lt9x;

    const-string v4, "ARTIST"

    const v5, 0x5f66dba1

    const v5, 0x69b180b4

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt9x;->d:Lt9x;

    new-instance v4, Lt9x;

    const-string v5, "OWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lt9x;->e:Lt9x;

    new-instance v5, Lt9x;

    const-string v6, "EDITORIAL_CHOICE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lt9x;->f:Lt9x;

    filled-new-array/range {v0 .. v5}, [Lt9x;

    move-result-object v0

    sput-object v0, Lt9x;->g:[Lt9x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt9x;
    .locals 1

    const v0, 0x4f62a797

    neg-int v0, v0

    const-class v0, Lt9x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt9x;

    return-object p0
.end method

.method public static values()[Lt9x;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x2b

    sget-object v0, Lt9x;->g:[Lt9x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt9x;

    return-object v0
.end method
