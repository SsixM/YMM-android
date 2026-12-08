.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;
.super Ljga0;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3a2d

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;

    return-void
.end method


# virtual methods
.method public final A()Lpu00;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    return-object p0
.end method
