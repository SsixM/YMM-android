.class public final synthetic Lcom/yandex/21/passport/internal/methods/y1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/y1;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x362e0000

    shl-int/lit8 v2, v2, 0x2b

    and-int/lit8 v2, v2, 0x20

    move v2, v2

    const-class v2, Lcom/yandex/21/passport/internal/methods/c5;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/y1;->a:Lcom/yandex/21/passport/internal/methods/y1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3193

    add-int/lit8 p0, p0, 0x5a

    rsub-int/lit8 p0, p0, 0x3

    new-instance p0, Lcom/yandex/21/passport/internal/methods/c5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/c5;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
