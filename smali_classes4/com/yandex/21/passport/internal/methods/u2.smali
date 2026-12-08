.class public final synthetic Lcom/yandex/21/passport/internal/methods/u2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/u2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/u2;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/v3;

    const/4 v3, 0x2

    xor-int/lit8 v3, v3, 0x2f

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/u2;->a:Lcom/yandex/21/passport/internal/methods/u2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x41290000    # 10.5625f

    and-int/lit8 p0, p0, 0x74

    add-int/lit8 p0, p0, 0x32

    nop

    and-int/lit8 p0, p0, 0x6c

    new-instance p0, Lcom/yandex/21/passport/internal/methods/v3;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/v3;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
