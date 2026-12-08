.class public final synthetic Lcom/yandex/21/passport/internal/methods/n2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/n2;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/e4;

    const/16 v3, 0x5ff4

    mul-int/lit16 v3, v3, 0x60e2

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/n2;->a:Lcom/yandex/21/passport/internal/methods/n2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3b3c0000

    nop

    xor-int/lit8 p0, p0, 0x57

    new-instance p0, Lcom/yandex/21/passport/internal/methods/e4;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/e4;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
