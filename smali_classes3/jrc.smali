.class public final Ljrc;
.super Lg7;


# instance fields
.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lvh1;

.field public final synthetic e:Lmrc;


# direct methods
.method public constructor <init>(Lmrc;Lv5b;Lc9f;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrc;->e:Lmrc;

    iput-object p4, p0, Ljrc;->c:Lkotlin/jvm/functions/Function1;

    new-instance p4, Lvh1;

    invoke-direct {p4}, Lvh1;-><init>()V

    nop

    const/high16 v0, 0x13fe0000

    mul-int/lit16 v0, v0, 0x52b4

    shl-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x3be

    const/4 v0, 0x3

    new-instance v0, Ln1c;

    invoke-direct {v0, p2, p3}, Ln1c;-><init>(Lv5b;Lc9f;)V

    invoke-static {p2}, Lz99;->Q(Lv5b;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lirc;

    iget-object p3, p1, Lmrc;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lmrc;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v0, p3, p1}, Lirc;-><init>(Ln1c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lkrc;

    invoke-direct {p2, v0}, Lkrc;-><init>(Ln1c;)V

    :goto_0
    invoke-virtual {p4, p2}, Lvh1;->addLast(Ljava/lang/Object;)V

    iput-object p4, p0, Ljrc;->d:Lvh1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Ljrc;->b()Ln1c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lg7;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Ljrc;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lg7;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lg7;->a:I

    const v0, 0x6f11e5c8

    shl-int/lit8 v0, v0, 0x34

    not-int v0, v0

    const v0, 0x69305977

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljrc;->a()V

    :cond_2
    return-void
.end method

.method public final b()Ln1c;
    .locals 5

    iget-object v0, p0, Ljrc;->d:Lvh1;

    invoke-virtual {v0}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llrc;

    if-nez v1, :cond_0

    nop

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {v1}, Llrc;->z()Ln1c;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lvh1;->removeLast()Ljava/lang/Object;

    invoke-virtual {p0}, Ljrc;->b()Ln1c;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v3, v2, Ln1c;->a:Lv5b;

    invoke-interface {v1}, Llrc;->getItem()Ln1c;

    move-result-object v1

    if-eq v2, v1, :cond_4

    invoke-static {v3}, Lz99;->Q(Lv5b;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lx8;->size()I

    move-result v1

    const v4, 0x7fffffff

    if-lt v1, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lz99;->Q(Lv5b;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lirc;

    iget-object v3, p0, Ljrc;->e:Lmrc;

    iget-object v4, v3, Lmrc;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, Lmrc;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v4, v3}, Lirc;-><init>(Ln1c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lkrc;

    invoke-direct {v1, v2}, Lkrc;-><init>(Ln1c;)V

    :goto_0
    invoke-virtual {v0, v1}, Lvh1;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljrc;->b()Ln1c;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v2
.end method
