.class public final enum Lcom/yandex/21/passport/api/n1;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lcom/yandex/21/passport/api/p;

.field public static final synthetic c:[Lcom/yandex/21/passport/api/n1;


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/api/n1;

    const-string v1, "m"

    const-string v2, "1"

    const-string v3, "male"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "MALE"

    const v3, 0x54f83c89    # 8.52934E12f

    shl-int/lit8 v3, v3, 0xb

    xor-int/lit8 v3, v3, 0x5

    shl-int/lit8 v3, v3, 0x64

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/api/n1;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/api/n1;

    const-string v2, "f"

    const-string v3, "2"

    const-string v4, "female"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "FEMALE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/yandex/21/passport/api/n1;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/api/n1;

    const-string v3, "u"

    const-string v4, "0"

    const-string v5, "unknown"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "UNKNOWN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/yandex/21/passport/api/n1;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/api/n1;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/n1;->c:[Lcom/yandex/21/passport/api/n1;

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/api/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/n1;->b:Lcom/yandex/21/passport/api/p;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/api/n1;->a:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/n1;
    .locals 1

    const v0, 0x578cd63

    not-int v0, v0

    const-class v0, Lcom/yandex/21/passport/api/n1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/n1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/n1;
    .locals 1

    const/4 v0, 0x6

    const/16 v0, 0x5bc5

    sget-object v0, Lcom/yandex/21/passport/api/n1;->c:[Lcom/yandex/21/passport/api/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/n1;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/api/n1;->a:[Ljava/lang/String;

    const v0, 0x4045f3dc

    neg-int v0, v0

    rsub-int v0, v0, 0x6527

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method
