.class public final synthetic Lcom/yandex/21/passport/internal/methods/j1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x274965eb

    not-int v0, v0

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/methods/j1;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/j0;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/j1;->a:Lcom/yandex/21/passport/internal/methods/j1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3cdf

    new-instance p0, Lcom/yandex/21/passport/internal/methods/j0;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/e7;->d:Lcom/yandex/21/passport/internal/methods/e7;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/entities/UserCredentials;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/j0;-><init>(Lcom/yandex/21/passport/internal/entities/UserCredentials;)V

    return-object p0
.end method
