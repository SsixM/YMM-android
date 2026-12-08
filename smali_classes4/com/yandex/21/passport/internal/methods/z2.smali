.class public final synthetic Lcom/yandex/21/passport/internal/methods/z2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x67

    const/high16 v0, 0x18b0000

    new-instance v0, Lcom/yandex/21/passport/internal/methods/z2;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/w3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/z2;->a:Lcom/yandex/21/passport/internal/methods/z2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x168f0000

    shl-int/lit8 p0, p0, 0x27

    mul-int/lit8 p0, p0, 0xd

    new-instance p0, Lcom/yandex/21/passport/internal/methods/w3;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/v;->c:Lcom/yandex/21/passport/internal/methods/v;

    invoke-virtual {v0, p1}, Lj6;->G(Landroid/os/Bundle;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/methods/u;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/w3;-><init>(Lcom/yandex/21/passport/internal/methods/u;)V

    return-object p0
.end method
