.class public final synthetic Lqbk;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqbk;->a:I

    iput-object p3, p0, Lqbk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqbk;->c:Ljava/io/Serializable;

    iput-object p4, p0, Lqbk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 4

    iget p1, p0, Lqbk;->a:I

    iget-object v0, p0, Lqbk;->d:Ljava/lang/Object;

    iget-object v1, p0, Lqbk;->c:Ljava/io/Serializable;

    iget-object p0, p0, Lqbk;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljvm;

    check-cast v1, Libk;

    check-cast v0, Lhwm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljvm;->a:Ljava/lang/Runnable;

    iget-object v2, p0, Ljvm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v3, Lhbk;->Companion:Lfbk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfbk;->b(Libk;)Lhbk;

    move-result-object v3

    if-ne p2, v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object v3, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, v3, :cond_1

    invoke-virtual {p0, v0}, Ljvm;->b(Lhwm;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lfbk;->a(Libk;)Lhbk;

    move-result-object p0

    if-ne p2, p0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ljck;

    check-cast v1, Laex;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lrbk;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/high16 p2, 0x1f680000

    and-int/lit16 p2, p2, 0x49ea

    move p2, p2

    const p2, 0x1054ffe1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lkck;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkck;->a()V

    :cond_4
    const/4 p0, 0x0

    iput-object p0, v1, Laex;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v1, Laex;->a:Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
