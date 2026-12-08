.class public final synthetic Lklr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    iput p1, p0, Lklr;->a:I

    iput-object p2, p0, Lklr;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lklr;->a:I

    iget-object p0, p0, Lklr;->b:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li430;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lg430;

    if-eqz v0, :cond_0

    check-cast p1, Lg430;

    iget-object p0, p1, Lg430;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lh430;

    if-eqz v0, :cond_2

    check-cast p1, Lh430;

    iget-object p1, p1, Lh430;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ltl9;

    invoke-direct {p0, p1}, Ltl9;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x6812

    and-int/lit16 p0, p0, 0x5e5e

    and-int/lit8 p0, p0, 0x5

    shr-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lijw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lijw;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/text/MatchResult;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
