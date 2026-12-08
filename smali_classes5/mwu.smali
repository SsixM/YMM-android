.class public final enum Lmwu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmwu;

.field public static final enum b:Lmwu;

.field public static final enum c:Lmwu;

.field public static final enum d:Lmwu;

.field public static final enum e:Lmwu;

.field public static final synthetic f:[Lmwu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmwu;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmwu;->a:Lmwu;

    new-instance v1, Lmwu;

    const-string v2, "PRESALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmwu;->b:Lmwu;

    new-instance v2, Lmwu;

    const-string v3, "CLOSING_OFFER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmwu;->c:Lmwu;

    new-instance v3, Lmwu;

    const-string v4, "COUNTER_OFFERS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmwu;->d:Lmwu;

    const/4 v4, 0x1

    not-int v4, v4

    or-int/lit16 v4, v4, 0x28d7

    mul-int/lit8 v4, v4, 0x2b

    new-instance v4, Lmwu;

    const-string v5, "UPSALE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmwu;->e:Lmwu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmwu;

    move-result-object v0

    sput-object v0, Lmwu;->f:[Lmwu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmwu;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const-class v0, Lmwu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmwu;

    return-object p0
.end method

.method public static values()[Lmwu;
    .locals 1

    const v0, 0x26f32812

    not-int v0, v0

    and-int/lit8 v0, v0, 0x36

    sget-object v0, Lmwu;->f:[Lmwu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmwu;

    return-object v0
.end method
