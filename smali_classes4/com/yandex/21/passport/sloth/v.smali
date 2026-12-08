.class public final Lcom/yandex/21/passport/sloth/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/a1;

.field public final b:Lwyz;

.field public final c:Lwyz;

.field public final d:Lwyz;

.field public final e:Lwyz;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/a1;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/v;->a:Lcom/yandex/21/passport/sloth/a1;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    add-int/lit16 v2, v2, 0x5d3c

    const/4 v2, 0x5

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/sloth/v;->b:Lwyz;

    invoke-static {p1, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/sloth/v;->c:Lwyz;

    invoke-static {p1, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    invoke-static {p1, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/sloth/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/r0;->p:Lcom/yandex/21/passport/sloth/r0;

    const v2, 0x522caa11

    shl-int/lit8 v2, v2, 0x3f

    const-string v2, "eventData"

    invoke-static {v2, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/v;->a:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    return-void
.end method

.method public final b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/q;

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/q;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/t;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x40

    const/16 v0, 0x227e

    const-string v0, "ShowPhoneNumber(...)"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/o;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/o;

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/o;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/sloth/s;->a:Lcom/yandex/21/passport/sloth/s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ShowDebugUi"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/p;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/p;

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/p;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, v1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/n;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockOnLoading value = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/sloth/n;

    iget-boolean v1, v1, Lcom/yandex/21/passport/sloth/n;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/v;->a(Ljava/lang/String;)V

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/v;->c:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/b0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/v;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x6db07475

    add-int/lit8 p1, p1, 0x6

    add-int/lit8 p1, p1, 0x75

    add-int/lit8 p1, p1, 0x78

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/v;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x7a66

    mul-int/lit8 p1, p1, 0x5c

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
