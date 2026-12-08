.class public final synthetic Lkfe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf60;

.field public final synthetic c:Lof60;


# direct methods
.method public synthetic constructor <init>(Ltf60;Lof60;I)V
    .locals 0

    iput p3, p0, Lkfe;->a:I

    iput-object p1, p0, Lkfe;->b:Ltf60;

    iput-object p2, p0, Lkfe;->c:Lof60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkfe;->a:I

    iget-object v1, p0, Lkfe;->c:Lof60;

    iget-object p0, p0, Lkfe;->b:Ltf60;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltf60;->a:Lag60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luf60;->a:Luf60;

    invoke-virtual {p0, v1, v0}, Lag60;->a(Lof60;Luf60;)V

    nop

    const/16 p0, 0x7704

    xor-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltf60;->a:Lag60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lag60;->l:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lvf60;

    if-eqz v2, :cond_0

    check-cast v0, Lvf60;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, v0, Lvf60;->a:Lof60;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lvf60;->c:Luf60;

    sget-object v2, Luf60;->a:Luf60;

    if-eq v0, v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lag60;->k:Lkf60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lof60;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lkf60;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lkf60;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, Lof60;->e:Lmf60;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_1
    if-eqz v3, :cond_7

    sget-object v0, Luf60;->b:Luf60;

    goto :goto_2

    :cond_7
    sget-object v0, Luf60;->c:Luf60;

    :goto_2
    invoke-virtual {p0, v1, v0}, Lag60;->a(Lof60;Luf60;)V

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
