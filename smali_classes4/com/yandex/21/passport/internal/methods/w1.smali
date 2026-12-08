.class public final synthetic Lcom/yandex/21/passport/internal/methods/w1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/w1;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/high16 v5, 0x5fc60000

    or-int/lit8 v5, v5, 0x20

    and-int/lit8 v5, v5, 0x22

    const v5, 0x5dd52629

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/p3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/w1;->a:Lcom/yandex/21/passport/internal/methods/w1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7b77

    mul-int/lit8 p0, p0, 0x2c

    ushr-int/lit8 p0, p0, 0x24

    ushr-int/lit8 p0, p0, 0x58

    new-instance p0, Lcom/yandex/21/passport/internal/methods/p3;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/p3;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
