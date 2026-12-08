.class public final enum Lt650;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt650;

.field public static final enum b:Lt650;

.field public static final enum c:Lt650;

.field public static final synthetic d:[Lt650;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt650;

    const-string v1, "CHECKOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt650;->a:Lt650;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x6

    new-instance v1, Lt650;

    const-string v2, "UPSALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt650;->b:Lt650;

    new-instance v2, Lt650;

    const-string v3, "PRESALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt650;->c:Lt650;

    filled-new-array {v0, v1, v2}, [Lt650;

    move-result-object v0

    sput-object v0, Lt650;->d:[Lt650;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt650;
    .locals 1

    const/16 v0, 0x755d

    const-class v0, Lt650;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt650;

    return-object p0
.end method

.method public static values()[Lt650;
    .locals 1

    const v0, 0x7c4952de

    rsub-int/lit8 v0, v0, 0x5d

    sget-object v0, Lt650;->d:[Lt650;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt650;

    return-object v0
.end method
