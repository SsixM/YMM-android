.class public final synthetic Lcom/yandex/21/passport/internal/methods/c1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/methods/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/methods/c1;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const v2, 0x30258007

    nop

    and-int/lit8 v2, v2, 0x74

    const-class v2, Lcom/yandex/21/passport/internal/methods/h3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/c1;->a:Lcom/yandex/21/passport/internal/methods/c1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x495042e6    # 853038.4f

    const/16 p0, 0x7f1a

    new-instance p0, Lcom/yandex/21/passport/internal/methods/h3;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/h3;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
