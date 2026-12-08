.class public final synthetic Lcom/yandex/21/passport/internal/methods/a3;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/a3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a3;

    const v4, 0x14f17355

    rsub-int/lit8 v4, v4, 0x1f

    xor-int/lit16 v4, v4, 0x1795

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/l3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a3;->a:Lcom/yandex/21/passport/internal/methods/a3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/l3;

    const v0, 0x354cb63f

    mul-int/lit16 v0, v0, 0xf63

    xor-int/lit16 v0, v0, 0x6fc0

    sget-object v0, Lcom/yandex/21/passport/internal/methods/a;->d:Lcom/yandex/21/passport/internal/methods/a;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/flags/experiments/d;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/l3;-><init>(Z)V

    return-object p0
.end method
