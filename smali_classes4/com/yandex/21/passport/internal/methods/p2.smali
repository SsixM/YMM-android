.class public final synthetic Lcom/yandex/21/passport/internal/methods/p2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/p2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/p2;

    const/high16 v4, 0x168f0000

    shl-int/lit8 v4, v4, 0x27

    mul-int/lit16 v4, v4, 0xcfc

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/methods/v5;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/p2;->a:Lcom/yandex/21/passport/internal/methods/p2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x5c67aed8

    mul-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x70

    const/16 p0, 0x7022

    new-instance p0, Lcom/yandex/21/passport/internal/methods/v5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/v5;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
