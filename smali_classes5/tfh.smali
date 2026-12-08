.class public final Ltfh;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqzf;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll1g;Lhzp;Ldb9;Lpx5;Laex;)V
    .locals 1

    const/16 v0, 0x578

    nop

    xor-int/lit16 v0, v0, 0xd9e

    const/4 v0, 0x1

    iput v0, p0, Ltfh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfh;->c:Lqzf;

    iput-object p2, p0, Ltfh;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltfh;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltfh;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltfh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lns;Lq500;Lqrs;Lnns;Lyoa;)V
    .locals 1

    const/16 v0, 0x2bd1

    add-int/lit16 v0, v0, 0x79e9

    add-int/lit8 v0, v0, 0x59

    const/4 v0, 0x7

    const/4 v0, 0x2

    iput v0, p0, Ltfh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfh;->c:Lqzf;

    iput-object p2, p0, Ltfh;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltfh;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltfh;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltfh;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqzf;Laex;Lufh;Laex;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Ltfh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfh;->c:Lqzf;

    iput-object p2, p0, Ltfh;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltfh;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltfh;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltfh;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ltfh;->a:I

    iget-object v1, p0, Ltfh;->f:Ljava/lang/Object;

    iget-object v2, p0, Ltfh;->e:Ljava/lang/Object;

    iget-object v3, p0, Ltfh;->d:Ljava/lang/Object;

    iget-object v4, p0, Ltfh;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltfh;->c:Lqzf;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lns;

    new-instance v5, Lu3;

    move-object v7, v4

    check-cast v7, Lq500;

    move-object v8, v3

    check-cast v8, Lqrs;

    move-object v9, v2

    check-cast v9, Lnns;

    move-object v10, v1

    check-cast v10, Lyoa;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lu3;-><init>(Ltzf;Lq500;Lqrs;Lnns;Lyoa;)V

    invoke-virtual {p0, v5, p2}, Lns;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0xdda0000

    rsub-int/lit8 p1, p1, 0x7b

    or-int/lit8 p1, p1, 0x3b

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast p0, Ll1g;

    new-instance v0, Lms;

    check-cast v3, Lhzp;

    check-cast v2, Ldb9;

    check-cast v1, Lpx5;

    move-object v5, v4

    check-cast v5, Laex;

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lms;-><init>(Ltzf;Lhzp;Ldb9;Lpx5;Laex;)V

    invoke-virtual {p0, v0, p2}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    move-object v6, p1

    new-instance v0, Lu3;

    check-cast v4, Laex;

    check-cast v2, Lufh;

    check-cast v3, Laex;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lu3;-><init>(Ltzf;Laex;Lufh;Laex;Ljava/lang/String;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
