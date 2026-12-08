.class public final Lin1;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lljs;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lljs;I)V
    .locals 0

    iput p3, p0, Lin1;->a:I

    iput-object p1, p0, Lin1;->b:Ltzf;

    iput-object p2, p0, Lin1;->c:Lljs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lin1;->a:I

    sget-object v1, Lgjs;->a:Lgjs;

    iget-object v2, p0, Lin1;->c:Lljs;

    iget-object v3, p0, Lin1;->b:Ltzf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lc37;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc37;

    iget v8, v0, Lc37;->k:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lc37;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc37;

    invoke-direct {v0, p0, p2}, Lc37;-><init>(Lin1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lc37;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lc37;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lhjs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfjs;

    if-eqz p0, :cond_3

    const-class p0, Lchs;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    check-cast p1, Lfjs;

    iget-object v1, p1, Lfjs;->b:Lghs;

    invoke-static {p0, v1}, Lal9;->N(Ldjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghs;

    if-eqz p0, :cond_4

    iget-object p1, p1, Lfjs;->a:Lru/yandex/music/data/audio/Track;

    move-object v12, p0

    check-cast v12, Lchs;

    iget-object p0, v12, Lchs;->a:Lihs;

    iget-object v8, p0, Lihs;->d:Ljava/lang/String;

    iget-object v9, p0, Lihs;->b:Ljava/lang/String;

    iget-boolean v11, p0, Lihs;->c:Z

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object p0

    iget-object p0, p0, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {p0}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    new-instance v7, Li37;

    invoke-direct/range {v7 .. v12}, Li37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLchs;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_4
    :goto_1
    iput v6, v0, Lc37;->k:I

    invoke-interface {v3, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    move-object v7, p2

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v7

    :pswitch_0
    instance-of v0, p2, Lqq1;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lqq1;

    iget v8, v0, Lqq1;->k:I

    and-int v9, v8, v5

    if-eqz v9, :cond_7

    sub-int/2addr v8, v5

    iput v8, v0, Lqq1;->k:I

    goto :goto_4

    :cond_7
    new-instance v0, Lqq1;

    invoke-direct {v0, p0, p2}, Lqq1;-><init>(Lin1;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p0, v0, Lqq1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lqq1;->k:I

    if-eqz v5, :cond_9

    if-ne v5, v6, :cond_8

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lhjs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfjs;

    if-eqz p0, :cond_a

    const-class p0, Lehs;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    check-cast p1, Lfjs;

    iget-object v1, p1, Lfjs;->b:Lghs;

    invoke-static {p0, v1}, Lal9;->N(Ldjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghs;

    if-eqz p0, :cond_b

    iget-object p1, p1, Lfjs;->a:Lru/yandex/music/data/audio/Track;

    check-cast p0, Lehs;

    new-instance v7, Ltq1;

    iget-object v1, p0, Lehs;->a:Ljhs;

    iget-object v1, v1, Ljhs;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object p1

    iget-object p1, p1, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {p1}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v7, v1, p1, p0}, Ltq1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lehs;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_b
    :goto_5
    iput v6, v0, Lqq1;->k:I

    invoke-interface {v3, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v7, p2

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v7

    :pswitch_1
    instance-of v0, p2, Lhn1;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lhn1;

    iget v8, v0, Lhn1;->k:I

    and-int v9, v8, v5

    if-eqz v9, :cond_e

    sub-int/2addr v8, v5

    iput v8, v0, Lhn1;->k:I

    goto :goto_8

    :cond_e
    new-instance v0, Lhn1;

    invoke-direct {v0, p0, p2}, Lhn1;-><init>(Lin1;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p0, v0, Lhn1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lhn1;->k:I

    if-eqz v5, :cond_10

    if-ne v5, v6, :cond_f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lhjs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfjs;

    if-eqz p0, :cond_16

    const-class p0, Ldhs;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    check-cast p1, Lfjs;

    iget-object v1, p1, Lfjs;->b:Lghs;

    invoke-static {p0, v1}, Lal9;->N(Ldjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghs;

    if-eqz p0, :cond_17

    iget-object p1, p1, Lfjs;->a:Lru/yandex/music/data/audio/Track;

    check-cast p0, Ldhs;

    const/16 v1, 0x10d7

    shl-int/lit8 v1, v1, 0x79

    xor-int/lit8 v1, v1, 0x15

    shl-int/lit8 v1, v1, 0x47

    nop

    new-instance v1, Lmn1;

    iget-object v4, p0, Ldhs;->a:Lt28;

    iget-object v5, v2, Lljs;->a:Lv600;

    iget-object v2, v2, Lljs;->b:Ldx7;

    iget-object v2, v2, Ldx7;->b:Lmaz;

    iget-object v8, v4, Lt28;->f:Lj$/time/ZonedDateTime;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lmaz;->h:Ljava/lang/Object;

    check-cast v9, Lfx7;

    invoke-virtual {v9, v8}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, Lmaz;->e:Ljava/lang/Object;

    check-cast v2, Lfx7;

    invoke-virtual {v2, v8}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v4, Lt28;->m:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v8}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v10, 0x4

    if-eqz v8, :cond_15

    if-eq v8, v6, :cond_14

    const/4 v11, 0x2

    if-eq v8, v11, :cond_13

    const/4 v11, 0x3

    if-eq v8, v11, :cond_12

    if-ne v8, v10, :cond_11

    const v7, 0x7f1404b8

    goto :goto_9

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_12
    const v7, 0x7f1404b6

    goto :goto_9

    :cond_13
    const v7, 0x7f1404b7

    goto :goto_9

    :cond_14
    const v7, 0x7f1404b5

    goto :goto_9

    :cond_15
    const v7, 0x7f1404b4

    :goto_9
    iget-object v8, v5, Lv600;->a:Lp420;

    invoke-virtual {v8, v7}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lt28;->d:Ljava/lang/String;

    filled-new-array {v7, v9, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v5, Lv600;->a:Lp420;

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f140281

    invoke-virtual {v4, v5, v2}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object p1

    iget-object p1, p1, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {p1}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v2, p1, p0}, Lmn1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ldhs;)V

    move-object v7, v1

    goto :goto_a

    :cond_16
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    :cond_17
    :goto_a
    iput v6, v0, Lhn1;->k:I

    invoke-interface {v3, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_18

    move-object v7, p2

    goto :goto_c

    :cond_18
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_19
    invoke-static {}, Lsej;->d()V

    :goto_c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
