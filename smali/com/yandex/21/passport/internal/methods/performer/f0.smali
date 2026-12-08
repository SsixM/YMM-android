.class public final Lcom/yandex/21/passport/internal/methods/performer/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/f0;->a:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/methods/d4;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/f0;->a:Lcom/yandex/21/passport/internal/flags/j;

    const/high16 p1, 0x7a210000

    or-int/lit8 p1, p1, 0x43

    add-int/lit8 p1, p1, 0x4a

    nop

    mul-int/lit8 p1, p1, 0x7d

    sget-object p1, Lcom/yandex/21/passport/internal/flags/p;->C:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
