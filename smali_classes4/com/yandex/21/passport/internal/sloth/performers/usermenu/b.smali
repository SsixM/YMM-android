.class public final Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->b:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->b:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/yandex/21/passport/sloth/command/data/i;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/e;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/command/data/i;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/i;->b:Ljava/lang/String;

    invoke-direct {p2, v2, p1}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/a;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->b:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;->a:Lwyz;

    invoke-virtual {p0, p2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    const p1, 0x353540fc

    add-int/lit8 p1, p1, 0x66

    or-int/lit8 p1, p1, 0x67

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/x;

    invoke-virtual {p0, p2, p3}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->c(Lcom/yandex/21/passport/sloth/command/data/x;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/i;

    invoke-virtual {p0, p2, p3}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->a(Lcom/yandex/21/passport/sloth/command/data/i;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/yandex/21/passport/sloth/command/data/x;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->m:I

    nop

    const/4 v3, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->j:Lpe7;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p2

    new-instance v2, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/x;->a:Ljava/lang/String;

    new-instance v6, Ltbh;

    invoke-direct {v6, p2, v4}, Ltbh;-><init>(Lpe7;I)V

    invoke-direct {v2, p1, v6}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;-><init>(Ljava/lang/String;Ltbh;)V

    iput-object p2, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->j:Lpe7;

    iput v4, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->b:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;->a:Lwyz;

    invoke-virtual {p0, v2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, p2

    :goto_2
    iput-object v5, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->j:Lpe7;

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->m:I

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    instance-of p0, p2, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p0, :cond_7

    new-instance p0, Lv3e;

    invoke-direct {p0, p2}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p2, Lcom/yandex/21/passport/sloth/command/d;

    if-eqz p0, :cond_8

    new-instance p0, Lw3e;

    invoke-direct {p0, p2}, Lw3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is neither "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/yandex/21/passport/sloth/command/d;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/yandex/21/passport/sloth/command/s;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-string p2, " nor "

    invoke-static {p0, p2, p1}, Lhvn;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method
