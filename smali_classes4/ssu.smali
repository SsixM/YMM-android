.class public final Lssu;
.super Lbn8;


# instance fields
.field public j:Lqsu;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lssu;->k:Ljava/lang/Object;

    iget p1, p0, Lssu;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lssu;->l:I

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/yandex/plus/core/data/pay/f;->a(Lqsu;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
