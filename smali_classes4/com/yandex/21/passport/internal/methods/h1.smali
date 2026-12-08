.class public final synthetic Lcom/yandex/21/passport/internal/methods/h1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/h1;

    const/high16 v4, 0x168f0000

    shl-int/lit8 v4, v4, 0x27

    mul-int/lit16 v4, v4, 0xcfc

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/b5;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/h1;->a:Lcom/yandex/21/passport/internal/methods/h1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/b5;

    nop

    const v0, 0x5c67aed8

    mul-int/lit8 v0, v0, 0x25

    mul-int/lit8 v0, v0, 0x70

    const/16 v0, 0x7022

    sget-object v0, Lcom/yandex/21/passport/internal/methods/c;->g:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/methods/g6;->f:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/methods/g6;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/methods/b5;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0
.end method
