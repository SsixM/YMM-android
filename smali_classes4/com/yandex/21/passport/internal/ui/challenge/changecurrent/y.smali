.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/m;Lcom/yandex/21/passport/internal/usecase/i2;Lcom/yandex/21/passport/internal/account/a;)V
    .locals 1

    const/16 v0, 0x793a

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;Lcom/yandex/21/passport/internal/report/reporters/j0;Lcom/yandex/21/passport/internal/usecase/r2;Lcom/yandex/21/passport/internal/usecase/a1;)V
    .locals 1

    const v0, 0x923f035

    xor-int/lit8 v0, v0, 0x40

    const v0, 0xbadb915

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/ui/g;Lcom/yandex/21/passport/sloth/dependencies/h;)V
    .locals 1

    const/high16 v0, 0x8d0000

    nop

    mul-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->c:I

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, Lcom/yandex/21/passport/data/exceptions/e;

    if-eqz v0, :cond_0

    const/high16 p0, 0x37030000

    const/16 p0, 0x457

    return p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/21/passport/common/exception/a;

    if-nez v0, :cond_2

    instance-of p0, p0, Lcom/yandex/21/passport/api/exception/b;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x458

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0x191

    return p0
.end method

.method public static r(Lcom/yandex/21/passport/sloth/ui/error/c;)Lcom/yandex/21/passport/sloth/ui/error/e;
    .locals 6

    sget-object v2, Lcom/yandex/21/passport/sloth/ui/string/a;->a:Lcom/yandex/21/passport/sloth/ui/string/a;

    sget-object v3, Lcom/yandex/21/passport/sloth/ui/error/d;->a:Lcom/yandex/21/passport/sloth/ui/error/d;

    const v0, 0x7b17dc17

    or-int/lit8 v0, v0, 0x7f

    rsub-int v0, v0, 0x4a5e

    xor-int/lit8 v0, v0, 0xc

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/error/e;

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/sloth/ui/error/e;-><init>(ZLcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/error/d;Lcom/yandex/21/passport/sloth/ui/error/c;Z)V

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/d0;

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/ui/b0;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/b0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/b0;->a:Lcom/yandex/21/passport/sloth/u;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->n(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/ui/c0;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/c0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/c0;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lcom/yandex/21/passport/sloth/ui/i1;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/sloth/ui/i1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/z;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->p(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v1, p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/x;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/x;

    iget p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/x;->a:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_6

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;

    const/4 p2, 0x4

    move p2, p2

    and-int/lit16 p2, p2, 0x543c

    const p2, 0x7a043036

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;-><init>(I)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;->a:Z

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->q(ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v1, p0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v1

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/u;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/u;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/u;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->k(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_3

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/x1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->i(Lcom/yandex/21/passport/sloth/ui/x1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o0;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/j0;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k0;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h0;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l0;

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l0;->a:Lcom/yandex/21/passport/sloth/h0;

    instance-of v2, p1, Lcom/yandex/21/passport/sloth/a0;

    if-eqz v2, :cond_8

    check-cast p1, Lcom/yandex/21/passport/sloth/a0;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/a0;->a:Ljava/lang/Throwable;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/stash/a;->E(Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/high16 p1, 0x68760000

    xor-int/lit8 p1, p1, 0x75

    mul-int/lit8 p1, p1, 0x64

    const-string p1, "Internet connection is lost in Sloth."

    invoke-static {p0, v1, p1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, p2, v1, v3, p1}, Lcom/yandex/21/passport/internal/report/reporters/j0;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v2, Lcom/yandex/21/passport/common/exception/a;

    if-eqz p1, :cond_2

    const/16 p1, 0x191

    goto :goto_0

    :cond_2
    const/16 p1, 0x458

    :goto_0
    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/x;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/x;-><init>(I)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m0;

    if-eqz v2, :cond_6

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p0, 0x2

    if-ne p1, p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n0;

    if-eqz v2, :cond_9

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n0;->a:Lcom/yandex/21/passport/sloth/b1;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "New event: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/b;

    if-eqz v1, :cond_8

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    check-cast p1, Lcom/yandex/21/passport/sloth/b;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/yandex/21/passport/internal/report/reporters/j0;->o(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/x;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/x;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v1

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/s;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/s;

    if-eqz v0, :cond_b

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/s;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->o(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v1, p0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/i0;

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/error/a;->a:Lcom/yandex/21/passport/sloth/ui/error/a;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/21/passport/sloth/ui/error/c;)Lcom/yandex/21/passport/sloth/ui/error/e;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->j(Ljava/lang/Throwable;)I

    move-result p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x78bc

    shr-int/lit8 v0, v0, 0x8

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUnhandledError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/a0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/yandex/21/passport/sloth/ui/x1;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/a1;

    instance-of v4, v2, Lcom/yandex/21/passport/sloth/ui/e0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/sloth/ui/e0;

    iget v5, v4, Lcom/yandex/21/passport/sloth/ui/e0;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/sloth/ui/e0;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/sloth/ui/e0;

    invoke-direct {v4, v0, v2}, Lcom/yandex/21/passport/sloth/ui/e0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lcom/yandex/21/passport/sloth/ui/e0;->k:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/sloth/ui/e0;->m:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v4, Lcom/yandex/21/passport/sloth/ui/e0;->j:Lcom/yandex/21/passport/sloth/ui/r1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/ui/r1;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/r1;

    iget-object v6, v2, Lcom/yandex/21/passport/sloth/ui/r1;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/sloth/ui/e0;->j:Lcom/yandex/21/passport/sloth/ui/r1;

    iput v9, v4, Lcom/yandex/21/passport/sloth/ui/e0;->m:I

    check-cast v3, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v3, v6, v4}, Lcom/yandex/21/passport/sloth/c1;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "performJsCommand("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/r1;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/r1;->a:Ljava/lang/String;

    const-string v5, ") resulted in "

    invoke-static {v4, v1, v5, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    invoke-static {v3, v10, v1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    if-eqz v2, :cond_23

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/g1;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/sloth/ui/g1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/ui/w1;

    if-eqz v2, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/w1;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/w1;->a:Lcom/yandex/21/passport/sloth/ui/y0;

    iput-object v10, v4, Lcom/yandex/21/passport/sloth/ui/e0;->j:Lcom/yandex/21/passport/sloth/ui/r1;

    iput v8, v4, Lcom/yandex/21/passport/sloth/ui/e0;->m:I

    check-cast v3, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v3, v0, v4}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/ui/s1;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    check-cast v2, Ltbh;

    if-eqz v2, :cond_23

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/s1;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/s1;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ltbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_a
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/ui/t1;

    if-eqz v2, :cond_1c

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/t1;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/t1;->a:Lcom/yandex/21/passport/sloth/ui/webview/f;

    iput-object v10, v4, Lcom/yandex/21/passport/sloth/ui/e0;->j:Lcom/yandex/21/passport/sloth/ui/r1;

    iput v7, v4, Lcom/yandex/21/passport/sloth/ui/e0;->m:I

    sget-object v2, Lcom/yandex/21/passport/sloth/ui/webview/c;->c:Lcom/yandex/21/passport/sloth/ui/webview/c;

    sget-object v3, Lcom/yandex/21/passport/sloth/ui/webview/c;->b:Lcom/yandex/21/passport/sloth/ui/webview/c;

    sget-object v4, Lcom/yandex/21/passport/sloth/ui/webview/c;->a:Lcom/yandex/21/passport/sloth/ui/webview/c;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lcom/yandex/21/passport/sloth/ui/i0;

    sget-object v13, Lcom/yandex/21/passport/sloth/ui/string/a;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    sget-object v14, Lcom/yandex/21/passport/sloth/ui/error/d;->a:Lcom/yandex/21/passport/sloth/ui/error/d;

    new-instance v15, Lcom/yandex/21/passport/sloth/ui/error/b;

    new-instance v7, Lcom/yandex/21/passport/sloth/ui/x0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v15, v7}, Lcom/yandex/21/passport/sloth/ui/error/b;-><init>(Lcom/yandex/21/passport/sloth/ui/y0;)V

    new-instance v11, Lcom/yandex/21/passport/sloth/ui/error/e;

    const/4 v12, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/sloth/ui/error/e;-><init>(ZLcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/error/d;Lcom/yandex/21/passport/sloth/ui/error/c;Z)V

    invoke-direct {v6, v11}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Lcom/yandex/21/passport/sloth/ui/i0;

    new-instance v7, Lcom/yandex/21/passport/sloth/ui/error/b;

    new-instance v8, Lcom/yandex/21/passport/sloth/ui/x0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v7, v8}, Lcom/yandex/21/passport/sloth/ui/error/b;-><init>(Lcom/yandex/21/passport/sloth/ui/y0;)V

    invoke-static {v7}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/21/passport/sloth/ui/error/c;)Lcom/yandex/21/passport/sloth/ui/error/e;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/high16 v6, 0x51dc0000

    not-int v6, v6

    add-int/lit16 v6, v6, 0x46c2

    new-instance v6, Lcom/yandex/21/passport/sloth/ui/i0;

    new-instance v7, Lcom/yandex/21/passport/sloth/ui/error/b;

    sget-object v8, Lcom/yandex/21/passport/sloth/ui/u0;->b:Lcom/yandex/21/passport/sloth/ui/u0;

    invoke-direct {v7, v8}, Lcom/yandex/21/passport/sloth/ui/error/b;-><init>(Lcom/yandex/21/passport/sloth/ui/y0;)V

    invoke-static {v7}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/21/passport/sloth/ui/error/c;)Lcom/yandex/21/passport/sloth/ui/error/e;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    instance-of v6, v1, Lcom/yandex/21/passport/sloth/ui/webview/d;

    if-eqz v6, :cond_e

    new-instance v6, Lcom/yandex/21/passport/sloth/ui/i0;

    new-instance v7, Lcom/yandex/21/passport/sloth/ui/error/b;

    new-instance v8, Lcom/yandex/21/passport/sloth/ui/v0;

    move-object v9, v1

    check-cast v9, Lcom/yandex/21/passport/sloth/ui/webview/d;

    iget v11, v9, Lcom/yandex/21/passport/sloth/ui/webview/d;->a:I

    iget-object v9, v9, Lcom/yandex/21/passport/sloth/ui/webview/d;->b:Ljava/lang/String;

    invoke-direct {v8, v11, v9}, Lcom/yandex/21/passport/sloth/ui/v0;-><init>(ILjava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/yandex/21/passport/sloth/ui/error/b;-><init>(Lcom/yandex/21/passport/sloth/ui/y0;)V

    invoke-static {v7}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/21/passport/sloth/ui/error/c;)Lcom/yandex/21/passport/sloth/ui/error/e;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    instance-of v6, v1, Lcom/yandex/21/passport/sloth/ui/webview/b;

    sget-object v15, Lcom/yandex/21/passport/sloth/ui/error/a;->a:Lcom/yandex/21/passport/sloth/ui/error/a;

    if-eqz v6, :cond_f

    new-instance v6, Lcom/yandex/21/passport/sloth/ui/i0;

    sget-object v13, Lcom/yandex/21/passport/sloth/ui/string/a;->c:Lcom/yandex/21/passport/sloth/ui/string/a;

    sget-object v14, Lcom/yandex/21/passport/sloth/ui/error/d;->b:Lcom/yandex/21/passport/sloth/ui/error/d;

    new-instance v11, Lcom/yandex/21/passport/sloth/ui/error/e;

    const/4 v12, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/sloth/ui/error/e;-><init>(ZLcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/error/d;Lcom/yandex/21/passport/sloth/ui/error/c;Z)V

    invoke-direct {v6, v11}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    instance-of v6, v1, Lcom/yandex/21/passport/sloth/ui/webview/e;

    if-eqz v6, :cond_10

    invoke-static {v15}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/21/passport/sloth/ui/error/c;)Lcom/yandex/21/passport/sloth/ui/error/e;

    goto :goto_3

    :cond_10
    instance-of v6, v1, Lcom/yandex/21/passport/sloth/ui/webview/a;

    if-eqz v6, :cond_1b

    sget-object v6, Lcom/yandex/21/passport/sloth/ui/string/a;->a:Lcom/yandex/21/passport/sloth/ui/string/a;

    sget-object v6, Lcom/yandex/21/passport/sloth/ui/error/d;->a:Lcom/yandex/21/passport/sloth/ui/error/d;

    :goto_3
    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/sloth/ui/g;

    sget-object v7, Lcom/yandex/21/passport/sloth/ui/webview/b;->a:Lcom/yandex/21/passport/sloth/ui/webview/b;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v0, "Error.Connection"

    goto :goto_4

    :cond_11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v0, "Error.Http4xx"

    goto :goto_4

    :cond_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v0, "Error.Http5xx"

    goto :goto_4

    :cond_13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v0, "Error.OnRenderProcessGone"

    goto :goto_4

    :cond_14
    sget-object v2, Lcom/yandex/21/passport/sloth/ui/webview/a;->a:Lcom/yandex/21/passport/sloth/ui/webview/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v0, "Error.BlockedUrl"

    goto :goto_4

    :cond_15
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/ui/webview/d;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_16
    instance-of v0, v1, Lcom/yandex/21/passport/sloth/ui/webview/e;

    if-eqz v0, :cond_1a

    const-string v0, "Error.Ssl"

    :goto_4
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/ui/webview/e;

    if-eqz v2, :cond_17

    sget-object v2, Lcom/yandex/21/passport/sloth/o0;->c:Lcom/yandex/21/passport/sloth/o0;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/webview/e;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/webview/e;->a:Landroid/net/http/SslError;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj6;->K(Landroid/net/http/SslError;)Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_17
    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/sloth/r0;->b:Lcom/yandex/21/passport/sloth/r0;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ui_error"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object v1, v6, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_6

    :cond_18
    const-string v2, "sloth_ui_error"

    const-string v3, "sloth.reportWebAmEvent."

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {v1, v2, v0}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v5, :cond_19

    :goto_7
    return-object v5

    :cond_19
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_1c
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/ui/u1;

    sget-object v4, Lcom/yandex/21/passport/sloth/ui/error/e;->f:Lcom/yandex/21/passport/sloth/ui/error/e;

    if-eqz v2, :cond_1d

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/i0;

    invoke-direct {v1, v4}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/ui/v1;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/p1;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/p1;->b:Lcom/yandex/21/passport/sloth/ui/error/e;

    if-eqz v1, :cond_1e

    iget-object v10, v1, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    :cond_1e
    if-nez v10, :cond_23

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/h0;->a:Lcom/yandex/21/passport/sloth/ui/h0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1f
    instance-of v1, v1, Lcom/yandex/21/passport/sloth/ui/q1;

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/p1;

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/ui/p1;->b:Lcom/yandex/21/passport/sloth/ui/error/e;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    goto :goto_9

    :cond_20
    move-object v2, v10

    :goto_9
    sget-object v5, Lcom/yandex/21/passport/sloth/ui/string/a;->c:Lcom/yandex/21/passport/sloth/ui/string/a;

    if-eq v2, v5, :cond_21

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-boolean v1, v1, Lcom/yandex/21/passport/sloth/ui/p1;->a:Z

    if-eqz v1, :cond_22

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/i0;

    invoke-direct {v1, v10}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/k1;->a:Lcom/yandex/21/passport/sloth/ui/k1;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    new-instance v1, Lcom/yandex/21/passport/sloth/ui/i0;

    invoke-direct {v1, v4}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/21/passport/sloth/c1;

    iget-object v0, v3, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/d1;->e:Lcom/yandex/21/passport/sloth/i;

    new-instance v2, Lnk90;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v10, v3}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_23
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {}, Lsej;->d()V

    return-object v10
.end method

.method public k(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/j;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    check-cast p3, Lcom/yandex/21/passport/internal/account/a;

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_1

    :cond_5
    move-object p3, v6

    :goto_1
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object p3, v6

    :goto_2
    if-nez p3, :cond_8

    iput-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->m(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/z;

    const/16 v5, 0x7c26

    xor-int/lit8 v5, v5, 0x36

    or-int/lit8 v5, v5, 0x7

    new-instance v5, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;

    invoke-direct {v5, p1, p3}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-direct {v2, v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/z;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;)V

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/challenge/m;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->o:I

    invoke-virtual {v2, p3, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/m;->a(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p3, Lcom/yandex/21/passport/internal/ui/challenge/j;

    instance-of p2, p3, Lcom/yandex/21/passport/internal/ui/challenge/g;

    if-eqz p2, :cond_a

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    instance-of p2, p3, Lcom/yandex/21/passport/internal/ui/challenge/h;

    if-eqz p2, :cond_c

    iput-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/v;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->m(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    instance-of p1, p3, Lcom/yandex/21/passport/internal/ui/challenge/i;

    if-eqz p1, :cond_d

    check-cast p3, Lcom/yandex/21/passport/internal/ui/challenge/i;

    iget-object p1, p3, Lcom/yandex/21/passport/internal/ui/challenge/i;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object p3, p1, Lcom/yandex/21/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/c0;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/c0;->e:Z

    invoke-direct {p2, p3, v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d0;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public l(Lcom/yandex/21/passport/sloth/p;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/ui/f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/f0;

    iget v1, v0, Lcom/yandex/21/passport/sloth/ui/f0;->o:I

    const v2, 0x3df99728

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/ui/f0;->o:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/ui/f0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/ui/f0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/yandex/21/passport/sloth/ui/f0;->m:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/sloth/ui/f0;->o:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/yandex/21/passport/sloth/ui/f0;->l:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v6, Lcom/yandex/21/passport/sloth/ui/f0;->k:Lcom/yandex/21/passport/sloth/p;

    iget-object v1, v6, Lcom/yandex/21/passport/sloth/ui/f0;->j:Lcom/yandex/21/passport/sloth/p;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/sloth/ui/a1;

    check-cast p2, Lcom/yandex/21/passport/sloth/c1;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/c1;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/n;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/sloth/data/n;

    invoke-interface {v1}, Lcom/yandex/21/passport/sloth/data/n;->getUid()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v7

    :goto_2
    instance-of v3, p2, Lcom/yandex/21/passport/sloth/data/q;

    if-nez v3, :cond_5

    instance-of p2, p2, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p2, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    :goto_3
    move-object v5, p2

    goto :goto_5

    :cond_5
    :goto_4
    sget-object p2, Lcom/yandex/21/passport/common/core/b;->b:Lcom/yandex/21/passport/common/core/b;

    goto :goto_3

    :goto_5
    iget-boolean p2, p1, Lcom/yandex/21/passport/sloth/p;->b:Z

    if-eqz p2, :cond_d

    if-eqz v1, :cond_d

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/sloth/dependencies/h;

    iget-object v4, p1, Lcom/yandex/21/passport/sloth/p;->a:Ljava/lang/String;

    iput-object p1, v6, Lcom/yandex/21/passport/sloth/ui/f0;->j:Lcom/yandex/21/passport/sloth/p;

    iput-object p1, v6, Lcom/yandex/21/passport/sloth/ui/f0;->k:Lcom/yandex/21/passport/sloth/p;

    iput-object v1, v6, Lcom/yandex/21/passport/sloth/ui/f0;->l:Lcom/yandex/21/passport/common/core/Uid;

    iput v2, v6, Lcom/yandex/21/passport/sloth/ui/f0;->o:I

    check-cast p2, Lcom/yandex/21/passport/internal/sloth/w;

    const/4 v3, 0x0

    move-object v2, v1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/sloth/w;->d(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object v1, v0

    move-object p1, v2

    :goto_6
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/g;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "uid"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "place"

    const-string v8, "getAuthorizationUrl in openExternalUrl"

    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lkotlin/Pair;

    move-result-object v4

    sget-object v5, Lcom/yandex/21/passport/sloth/r0;->f:Lcom/yandex/21/passport/sloth/r0;

    new-instance v6, Lkotlin/Pair;

    const-string v8, "ui_error"

    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v4}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_7

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v6, v4}, Lu5m;->k(Ljava/util/AbstractMap;[Lkotlin/Pair;)V

    move-object v2, v6

    :goto_7
    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast v3, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_8

    :cond_8
    iget-object v4, v5, Lcom/yandex/21/passport/sloth/r0;->a:Ljava/lang/String;

    const-string v5, "sloth.reportWebAmEvent."

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {v3, v4, v2}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_8
    instance-of v2, p2, Lsxx;

    if-eqz v2, :cond_a

    move-object p2, v7

    :cond_a
    check-cast p2, Lcom/yandex/21/passport/common/url/b;

    if-eqz p2, :cond_b

    iget-object v7, p2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    :cond_b
    if-nez v7, :cond_c

    iget-object v7, v0, Lcom/yandex/21/passport/sloth/p;->a:Ljava/lang/String;

    :cond_c
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    goto :goto_9

    :cond_d
    move-object v2, v1

    iget-object v7, p1, Lcom/yandex/21/passport/sloth/p;->a:Ljava/lang/String;

    move-object v1, v2

    :goto_9
    new-instance p2, Lcom/yandex/21/passport/sloth/ui/j1;

    invoke-direct {p2, v7, p1, v1}, Lcom/yandex/21/passport/sloth/ui/j1;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/p;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public m(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->m:I

    const/4 v3, 0x2

    shr-int/lit8 v3, v3, 0x2b

    const/16 v3, 0x4a53

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/i2;

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Executing setCurrentAccountUseCase"

    const/16 v5, 0xa

    invoke-static {p2, v3, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/w;->m:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    check-cast p0, Lkotlin/Unit;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error performing challenged action for uid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public n(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/a1;

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/ui/g0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/g0;

    iget v2, v1, Lcom/yandex/21/passport/sloth/ui/g0;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/sloth/ui/g0;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/sloth/ui/g0;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/sloth/ui/g0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/sloth/ui/g0;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/sloth/ui/g0;->m:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/yandex/21/passport/sloth/ui/g0;->j:Lcom/yandex/21/passport/sloth/p;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/s;

    if-eqz p2, :cond_5

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/l1;->a:Lcom/yandex/21/passport/sloth/ui/l1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/n;

    if-eqz p2, :cond_6

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/f1;->a:Lcom/yandex/21/passport/sloth/ui/f1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/t;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/yandex/21/passport/sloth/t;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/t;->a:Ltbh;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/m1;->a:Lcom/yandex/21/passport/sloth/ui/m1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/o;

    if-eqz p2, :cond_c

    check-cast p1, Lcom/yandex/21/passport/sloth/o;

    iget-boolean p2, p1, Lcom/yandex/21/passport/sloth/o;->b:Z

    if-eqz p2, :cond_a

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/o;->a:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/i0;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/error/b;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/w0;

    invoke-direct {v1, p2}, Lcom/yandex/21/passport/sloth/ui/w0;-><init>(Z)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/ui/error/b;-><init>(Lcom/yandex/21/passport/sloth/ui/y0;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/21/passport/sloth/ui/error/c;)Lcom/yandex/21/passport/sloth/ui/error/e;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/sloth/ui/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/error/e;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    new-instance p0, Lcom/yandex/21/passport/sloth/ui/w0;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/sloth/ui/w0;-><init>(Z)V

    iput-object v6, v1, Lcom/yandex/21/passport/sloth/ui/g0;->j:Lcom/yandex/21/passport/sloth/p;

    iput v7, v1, Lcom/yandex/21/passport/sloth/ui/g0;->m:I

    check-cast v0, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto/16 :goto_4

    :cond_9
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    new-instance p0, Lcom/yandex/21/passport/sloth/ui/w0;

    invoke-direct {p0, v7}, Lcom/yandex/21/passport/sloth/ui/w0;-><init>(Z)V

    iput-object v6, v1, Lcom/yandex/21/passport/sloth/ui/g0;->j:Lcom/yandex/21/passport/sloth/p;

    iput v5, v1, Lcom/yandex/21/passport/sloth/ui/g0;->m:I

    check-cast v0, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/sloth/c1;->f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_4

    :cond_b
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/q;

    if-eqz p2, :cond_e

    check-cast p1, Lcom/yandex/21/passport/sloth/q;

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/q;->a:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/p1;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/p1;->b:Lcom/yandex/21/passport/sloth/ui/error/e;

    if-eqz p1, :cond_d

    iget-object v6, p1, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    :cond_d
    if-nez v6, :cond_13

    const/high16 p1, 0x4beb0000    # 3.080192E7f

    mul-int/lit8 p1, p1, 0x41

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/h0;->a:Lcom/yandex/21/passport/sloth/ui/h0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/p;

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/sloth/ui/g;

    move-object v3, p1

    check-cast v3, Lcom/yandex/21/passport/sloth/p;

    check-cast v0, Lcom/yandex/21/passport/sloth/c1;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/c1;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v0, v0, Lcom/yandex/21/passport/sloth/data/z;

    if-eqz v0, :cond_10

    iget-boolean v0, v3, Lcom/yandex/21/passport/sloth/p;->c:Z

    if-nez v0, :cond_10

    const-string v0, "url"

    iget-object v5, v3, Lcom/yandex/21/passport/sloth/p;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast p2, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_3

    :cond_f
    iget-object p2, p2, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    const-string v5, "pay.processing_open_browser_without_redirect"

    invoke-interface {p2, v5, v0}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    :goto_3
    iput-object v3, v1, Lcom/yandex/21/passport/sloth/ui/g0;->j:Lcom/yandex/21/passport/sloth/p;

    iput v4, v1, Lcom/yandex/21/passport/sloth/ui/g0;->m:I

    invoke-virtual {p0, v3, v1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->l(Lcom/yandex/21/passport/sloth/p;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_11

    :goto_4
    return-object v2

    :cond_11
    :goto_5
    check-cast p1, Lcom/yandex/21/passport/sloth/p;

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/p;->c:Z

    if-eqz p1, :cond_13

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/h1;->a:Lcom/yandex/21/passport/sloth/ui/h1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/r;

    if-eqz p0, :cond_14

    :cond_13
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public o(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->j:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d0;

    invoke-direct {p2, v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->a:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/challenge/c0;

    if-nez v2, :cond_5

    const/high16 p0, 0x65280000

    shr-int/lit8 p0, p0, 0x56

    rsub-int/lit8 p0, p0, 0x5b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/challenge/m;

    iget-object v7, p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->j:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->n:I

    invoke-virtual {v6, p1, v7, v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/m;->b(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/challenge/c0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/j;

    instance-of p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/h;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->j:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->m(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public p(Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/a1;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->l:I

    invoke-virtual {p1, v3, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v1, p1, Lsxx;

    if-nez v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    const/high16 v2, 0x59e50000

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x1d

    new-instance v2, Lcom/yandex/21/passport/sloth/data/y;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/properties/h;->S(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v6

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/sloth/data/y;-><init>(Lcom/yandex/21/passport/common/core/Uid;JLcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v3, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d0;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->j(Ljava/lang/Throwable;)I

    move-result p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public q(ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->k:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/usecase/r2;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/p2;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    const/16 v8, 0x48a1

    mul-int/lit8 v8, v8, 0x28

    const-string v8, "managing_plus_devices"

    invoke-direct {v2, v6, v7, v5, v8}, Lcom/yandex/21/passport/internal/usecase/p2;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->j:Z

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->n:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, p2, Lsxx;

    if-nez v2, :cond_8

    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_7

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->k:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->j:Z

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b0;->n:I

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p2

    :goto_3
    move-object p2, p1

    goto :goto_4

    :cond_7
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;

    const/16 v0, 0x458

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->j(Ljava/lang/Throwable;)I

    move-result p1

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c0;-><init>(I)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
