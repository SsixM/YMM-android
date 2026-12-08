.class public final enum Lcom/yandex/21/passport/sloth/data/k;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/sloth/data/k;

.field public static final enum c:Lcom/yandex/21/passport/sloth/data/k;

.field public static final enum d:Lcom/yandex/21/passport/sloth/data/k;

.field public static final enum e:Lcom/yandex/21/passport/sloth/data/k;

.field public static final synthetic f:[Lcom/yandex/21/passport/sloth/data/k;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/sloth/data/k;

    const/4 v1, 0x0

    const-string v2, "portal"

    const-string v3, "Portal"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/sloth/data/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/k;->b:Lcom/yandex/21/passport/sloth/data/k;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x4e

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x54

    new-instance v1, Lcom/yandex/21/passport/sloth/data/k;

    const/4 v2, 0x1

    const-string v3, "neophonish"

    const-string v4, "Neophonish"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/sloth/data/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/sloth/data/k;->c:Lcom/yandex/21/passport/sloth/data/k;

    new-instance v2, Lcom/yandex/21/passport/sloth/data/k;

    const/4 v3, 0x2

    const-string v4, "doregish"

    const-string v5, "Doregish"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/sloth/data/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/sloth/data/k;->d:Lcom/yandex/21/passport/sloth/data/k;

    new-instance v3, Lcom/yandex/21/passport/sloth/data/k;

    const/4 v4, 0x3

    const-string v5, "nothing"

    const-string v6, "Nothing"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/sloth/data/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/sloth/data/k;->e:Lcom/yandex/21/passport/sloth/data/k;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/sloth/data/k;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/data/k;->f:[Lcom/yandex/21/passport/sloth/data/k;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/data/k;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/k;
    .locals 1

    const/16 v0, 0x69ad

    neg-int v0, v0

    move v0, v0

    const-class v0, Lcom/yandex/21/passport/sloth/data/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/data/k;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/sloth/data/k;
    .locals 1

    const/4 v0, 0x2

    const/16 v0, 0x1818

    sget-object v0, Lcom/yandex/21/passport/sloth/data/k;->f:[Lcom/yandex/21/passport/sloth/data/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/sloth/data/k;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/k;->a:Ljava/lang/String;

    return-object p0
.end method
