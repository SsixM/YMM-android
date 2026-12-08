.class public final Lo6s;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu6s;


# direct methods
.method public synthetic constructor <init>(Lu6s;I)V
    .locals 0

    iput p2, p0, Lo6s;->a:I

    iput-object p1, p0, Lo6s;->b:Lu6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lo6s;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Libs;

    instance-of p2, p1, Lnas;

    if-nez p2, :cond_2

    instance-of p2, p1, Lfbs;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lebs;

    if-nez p0, :cond_4

    instance-of p0, p1, Lwas;

    if-nez p0, :cond_4

    instance-of p0, p1, Lqas;

    if-nez p0, :cond_4

    instance-of p0, p1, Lgbs;

    if-nez p0, :cond_4

    instance-of p0, p1, Lsas;

    if-nez p0, :cond_4

    instance-of p0, p1, Ltas;

    if-nez p0, :cond_4

    instance-of p0, p1, Lyas;

    if-nez p0, :cond_4

    instance-of p0, p1, Labs;

    if-nez p0, :cond_4

    instance-of p0, p1, Lbbs;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, p0, Lo6s;->b:Lu6s;

    invoke-interface {p1}, Libs;->a()Lq500;

    move-result-object p1

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    sget-object p2, Lyda0;->q:Lyda0;

    invoke-static {p1, p2}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lru/yandex/music/data/audio/Track;->k:Z

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    sget-object p1, Lm6s;->b:Lm6s;

    invoke-virtual {p0, p1}, Lu6s;->c(Lm6s;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lo6s;->b:Lu6s;

    iput-object p1, p2, Lu6s;->g:Ljava/lang/String;

    iget-object p0, p0, Lo6s;->b:Lu6s;

    sget-object p1, Lm6s;->a:Lm6s;

    invoke-virtual {p0, p1}, Lu6s;->c(Lm6s;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, Lo6s;->b:Lu6s;

    sget-object p1, Lm6s;->e:Lm6s;

    invoke-virtual {p0, p1}, Lu6s;->c(Lm6s;)V

    const/high16 p0, 0x590a0000

    mul-int/lit8 p0, p0, 0x78

    xor-int/lit8 p0, p0, 0x47

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
