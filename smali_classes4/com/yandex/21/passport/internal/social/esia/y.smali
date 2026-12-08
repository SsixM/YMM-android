.class public final Lcom/yandex/21/passport/internal/social/esia/y;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/social/esia/x;

.field public final b:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

.field public final c:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/social/esia/x;Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/y;->a:Lcom/yandex/21/passport/internal/social/esia/x;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/y;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/social/esia/y;->c:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/16 p0, 0x252c

    xor-int/lit8 p0, p0, 0x4d

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x3c

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Liv80;->O(Le49;)Lmhy;

    move-result-object p1

    iget-object p2, p1, Lmhy;->b:Lhzx;

    const-string v0, "KEY_STATE"

    invoke-virtual {p2, v0}, Lhzx;->M(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/y;->c:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v4, Lcom/yandex/21/passport/internal/flags/p;->e:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    const/16 v3, 0x3a13

    shr-int/lit8 v3, v3, 0x34

    ushr-int/lit8 v3, v3, 0x6d

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/y;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    invoke-direct {v1, v3, v2}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;)V

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/j0;

    invoke-virtual {p2, v0}, Lhzx;->M(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/y;->a:Lcom/yandex/21/passport/internal/social/esia/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/social/esia/x;->a:Lib9;

    new-instance v5, Lfvy;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yandex/21/passport/internal/social/esia/j;->a:Lcom/yandex/21/passport/internal/social/esia/j;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/yandex/21/passport/internal/social/esia/k;->a:Lcom/yandex/21/passport/internal/social/esia/k;

    :goto_1
    new-array v3, v3, [Lcom/yandex/21/passport/internal/social/esia/l;

    aput-object p2, v3, v0

    invoke-direct {v5, v3}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance p2, Lns80;

    const/16 v0, 0x18

    invoke-direct {p2, v0, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/yandex/21/passport/internal/social/esia/w;->a:Lcom/yandex/21/passport/internal/social/esia/w;

    invoke-static {v4, v1, v5, p2, p0}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {v2, p0, p1}, Lcom/yandex/21/passport/internal/social/esia/j0;-><init>(Lhea;Lmhy;)V

    return-object v2
.end method
