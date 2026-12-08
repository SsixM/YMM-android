.class public final enum Lcom/yandex/21/passport/internal/ui/domik/webam/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/ui/domik/webam/a;

.field public static final synthetic c:[Lcom/yandex/21/passport/internal/ui/domik/webam/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    const/4 v1, 0x0

    const-string v2, "portal"

    const-string v3, "Portal"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/ui/domik/webam/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/webam/a;->b:Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    const/4 v2, 0x1

    const-string v3, "neophonish"

    const-string v4, "Neophonish"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/ui/domik/webam/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    const/4 v3, 0x2

    const-string v4, "doregish"

    const/4 v5, 0x1

    rsub-int v5, v5, 0x7411

    neg-int v5, v5

    const-string v5, "Doregish"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/ui/domik/webam/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    const/4 v4, 0x3

    const-string v5, "nothing"

    const-string v6, "Nothing"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/internal/ui/domik/webam/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/webam/a;->c:[Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/webam/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/webam/a;
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x7

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/domik/webam/a;
    .locals 1

    const/high16 v0, 0x60940000

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x4f

    xor-int/lit8 v0, v0, 0x6a

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/webam/a;->c:[Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/webam/a;->a:Ljava/lang/String;

    return-object p0
.end method
