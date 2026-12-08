.class public final synthetic Lcom/yandex/21/passport/internal/methods/w0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x4f40442c

    mul-int/lit8 v0, v0, 0x1e

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/methods/w0;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/x4;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/w0;->a:Lcom/yandex/21/passport/internal/methods/w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x7b5c0000

    and-int/lit8 p0, p0, 0x2d

    rsub-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x2ede

    new-instance p0, Lcom/yandex/21/passport/internal/methods/x4;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x4;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
