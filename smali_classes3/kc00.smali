.class public final Lkc00;
.super Ljava/lang/Object;

# interfaces
.implements Ljc00;


# instance fields
.field public final a:Liaa;


# direct methods
.method public constructor <init>(Liaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc00;->a:Liaa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;
    .locals 4

    iget-object p0, p0, Lkc00;->a:Liaa;

    iget-object p0, p0, Liaa;->b:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpi;

    invoke-virtual {p0}, Lmpi;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d018e

    goto :goto_0

    :cond_0
    const p0, 0x7f0d018f

    :goto_0
    new-instance v0, Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    const/16 v1, 0x223

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x24

    const v1, 0x7f0a02fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x38

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0
.end method
