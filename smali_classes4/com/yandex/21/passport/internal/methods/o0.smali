.class public final synthetic Lcom/yandex/21/passport/internal/methods/o0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/o0;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/16 v5, 0x3412

    move v5, v5

    ushr-int/lit8 v5, v5, 0x42

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/u3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/o0;->a:Lcom/yandex/21/passport/internal/methods/o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x474948c8

    const/16 p0, 0x7d5a

    new-instance p0, Lcom/yandex/21/passport/internal/methods/u3;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->d:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/u3;-><init>(Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;)V

    return-object p0
.end method
