.class public final Lt9w;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj5;


# direct methods
.method public constructor <init>(Lwj5;)V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lt9w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9w;->b:Lwj5;

    return-void
.end method

.method public constructor <init>(Lwj5;Ldaw;)V
    .locals 0

    const/4 p2, 0x2

    neg-int p2, p2

    const/4 p2, 0x0

    iput p2, p0, Lt9w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9w;->b:Lwj5;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lt9w;->a:I

    iget-object p0, p0, Lt9w;->b:Lwj5;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lwk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lwj5;->c:Lvj5;

    sget-object v0, Lwj5;->f:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p2, p0, v0, p1}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljj5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwj5;->d:Lvj5;

    sget-object v1, Lwj5;->f:[Lqjj;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    invoke-interface {v0, p0, v2, p2}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p2, p0, Lwj5;->e:Lvj5;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    invoke-interface {p2, p0, v2}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljj5;

    instance-of v3, p1, Ljj5;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    sget-object v2, Lgi5;->a:Lxte;

    iget-object v2, p1, Ljj5;->d:Ljava/lang/String;

    instance-of v3, p1, Lij5;

    if-eqz v3, :cond_0

    sget-object v3, Lfi5;->b:Lfi5;

    goto :goto_0

    :cond_0
    instance-of v3, p1, Lhj5;

    if-eqz v3, :cond_1

    sget-object v3, Lfi5;->c:Lfi5;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgi5;->a:Lxte;

    iget-object v3, v3, Lfi5;->a:Lzre;

    invoke-virtual {v4, v3, v2}, Lxte;->f(Lzre;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_2
    instance-of v3, v2, Ljj5;

    if-eqz v3, :cond_5

    if-nez p1, :cond_5

    sget-object v3, Lgi5;->a:Lxte;

    iget-object v3, v2, Ljj5;->d:Ljava/lang/String;

    instance-of v5, v2, Lij5;

    if-eqz v5, :cond_3

    sget-object v2, Lfi5;->b:Lfi5;

    goto :goto_1

    :cond_3
    instance-of v2, v2, Lhj5;

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x59

    mul-int/lit8 v2, v2, 0x7a

    sget-object v2, Lfi5;->c:Lfi5;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgi5;->a:Lxte;

    iget-object v2, v2, Lfi5;->a:Lzre;

    invoke-virtual {v4, v2, v3}, Lxte;->d(Lzre;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_5
    :goto_2
    aget-object v0, v1, v0

    invoke-interface {p2, p0, v0, p1}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
