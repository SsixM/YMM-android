.class public final synthetic Lcom/yandex/21/passport/internal/methods/l1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/l1;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/16 v5, 0x2ab2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/u5;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/l1;->a:Lcom/yandex/21/passport/internal/methods/l1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x75a1

    shr-int/lit8 p0, p0, 0x1d

    shr-int/lit8 p0, p0, 0xb

    new-instance p0, Lcom/yandex/21/passport/internal/methods/u5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/u5;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
