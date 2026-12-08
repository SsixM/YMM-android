.class public final synthetic Lcom/yandex/21/passport/internal/methods/i1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/i1;

    const/4 v4, 0x3

    rsub-int v4, v4, 0x647c

    const v4, 0x781661a3

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/a5;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/i1;->a:Lcom/yandex/21/passport/internal/methods/i1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2428bae8

    rsub-int/lit8 p0, p0, 0x6f

    shr-int/lit8 p0, p0, 0x5c

    const/high16 p0, 0x79930000

    new-instance p0, Lcom/yandex/21/passport/internal/methods/a5;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/n6;->c:Lcom/yandex/21/passport/internal/methods/n6;

    invoke-virtual {v0, p1}, Lj6;->G(Landroid/os/Bundle;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/q2;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/n;->l:Lcom/yandex/21/passport/internal/methods/n;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/data/network/x9;->k(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/methods/a5;-><init>(Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V

    return-object p0
.end method
