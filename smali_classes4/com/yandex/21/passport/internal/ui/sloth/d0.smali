.class public final Lcom/yandex/21/passport/internal/ui/sloth/d0;
.super Ljga0;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/c0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/c0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/d0;->b:Lcom/yandex/21/passport/internal/ui/sloth/c0;

    return-void
.end method


# virtual methods
.method public final A()Lpu00;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/d0;->b:Lcom/yandex/21/passport/internal/ui/sloth/c0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/c0;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    return-object p0
.end method
