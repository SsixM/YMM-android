.class public final synthetic Lcom/yandex/21/passport/internal/methods/v0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/v0;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/r5;

    const/high16 v3, 0x27df0000

    add-int/lit8 v3, v3, 0x55

    add-int/lit8 v3, v3, 0x59

    add-int/lit16 v3, v3, 0x673c

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/v0;->a:Lcom/yandex/21/passport/internal/methods/v0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/r5;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x50

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->e:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/r5;-><init>(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)V

    return-object p0
.end method
