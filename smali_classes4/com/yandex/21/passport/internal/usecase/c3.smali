.class public final Lcom/yandex/21/passport/internal/usecase/c3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/usecase/d3;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/d3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/c3;->a:Lcom/yandex/21/passport/internal/usecase/d3;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/usecase/d3;->c:Ljava/lang/Object;

    check-cast p0, Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x583a0000

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/c3;->a:Lcom/yandex/21/passport/internal/usecase/d3;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/d3;->c:Ljava/lang/Object;

    check-cast p0, Llp10;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x44

    or-int/lit16 v0, v0, 0x422b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
