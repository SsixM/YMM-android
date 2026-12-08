.class public final Lcom/yandex/21/passport/internal/methods/performer/p0;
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

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/p0;->a:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/21/passport/internal/methods/n4;

    sget-object p1, Lxxx;->b:Lrxx;

    const/high16 p1, 0x7a210000

    or-int/lit8 p1, p1, 0x43

    add-int/lit8 p1, p1, 0x4a

    nop

    mul-int/lit8 p1, p1, 0x7d

    new-instance p1, Lcom/yandex/21/passport/internal/push/SilentPushProperties;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->k0:Lcom/yandex/21/passport/internal/flags/k;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/p0;->a:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->v0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->w0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, v3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/yandex/21/passport/internal/push/SilentPushProperties;-><init>(JZZ)V

    return-object p1
.end method
