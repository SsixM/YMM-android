.class public final synthetic Lcom/yandex/21/passport/internal/methods/l0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x708ff4a

    mul-int/lit8 v0, v0, 0x5a

    new-instance v0, Lcom/yandex/21/passport/internal/methods/l0;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/j3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/l0;->a:Lcom/yandex/21/passport/internal/methods/l0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x16fd5200

    rsub-int/lit8 p0, p0, 0x3e

    shr-int/lit8 p0, p0, 0x79

    and-int/lit8 p0, p0, 0x5b

    new-instance p0, Lcom/yandex/21/passport/internal/methods/j3;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->g:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/j3;-><init>(Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    return-object p0
.end method
