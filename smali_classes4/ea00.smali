.class public final synthetic Lea00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfa00;


# direct methods
.method public synthetic constructor <init>(Lfa00;I)V
    .locals 0

    iput p2, p0, Lea00;->a:I

    iput-object p1, p0, Lea00;->b:Lfa00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lea00;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lea00;->b:Lfa00;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfa00;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls100;

    invoke-static {p0}, Lmds;->Z(Ls100;)Lle90;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfa00;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls100;

    instance-of v0, p0, Lk100;

    if-eqz v0, :cond_0

    check-cast p0, Lk100;

    iget-object p0, p0, Lk100;->b:Lo100;

    iget-object v1, p0, Lo100;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lm100;

    if-eqz v0, :cond_1

    check-cast p0, Lm100;

    iget-object p0, p0, Lm100;->b:Lo100;

    iget-object v1, p0, Lo100;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lq100;

    if-eqz v0, :cond_2

    check-cast p0, Lq100;

    iget-object p0, p0, Lq100;->c:Lo100;

    iget-object v1, p0, Lo100;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of p0, p0, Ln100;

    if-eqz p0, :cond_3

    const-string v1, ""

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lfa00;->b:Lfi90;

    iget-object p0, p0, Lfi90;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v0, v3, :cond_7

    move-object v1, v2

    move v0, v3

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq270;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lq270;->a:Ls100;

    if-nez p0, :cond_9

    :cond_8
    new-instance p0, Ln100;

    new-instance v0, Lj27;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1}, Lj27;-><init>(Ljava/util/List;)V

    const v1, 0x47ad04c4

    sget-object v1, Lwl50;->a:Lwl50;

    invoke-direct {p0, v0, v1}, Ln100;-><init>(Lj27;Ljl50;)V

    :cond_9
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
