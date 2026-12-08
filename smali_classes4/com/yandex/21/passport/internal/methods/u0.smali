.class public final synthetic Lcom/yandex/21/passport/internal/methods/u0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/u0;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x5

    shl-int/lit8 v5, v5, 0x51

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/k3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/u0;->a:Lcom/yandex/21/passport/internal/methods/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6d16

    mul-int/lit8 p0, p0, 0x7b

    new-instance p0, Lcom/yandex/21/passport/internal/methods/k3;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/k3;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
