.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/delete/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;->k:Lhea;

    invoke-virtual {p0, p1}, Lhea;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i0;-><init>(Lcom/yandex/21/passport/sloth/ui/e1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;->k:Lhea;

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/g0;-><init>(Lcom/yandex/21/passport/sloth/h0;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;->k:Lhea;

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/h0;-><init>(Lcom/yandex/21/passport/sloth/b1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;->k:Lhea;

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    const p0, 0x7b17dc17

    or-int/lit8 p0, p0, 0x7f

    ushr-int/lit8 p0, p0, 0x4a

    xor-int/lit8 p0, p0, 0xc

    const/16 p0, 0x233b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;->k:Lhea;

    check-cast p1, Lcom/yandex/21/passport/api/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/21/passport/api/s;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;

    invoke-virtual {p0, p1}, Lhea;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/api/o;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;

    invoke-virtual {p0, p1}, Lhea;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yandex/21/passport/api/q;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f0;

    check-cast p1, Lcom/yandex/21/passport/api/q;

    iget-object p1, p1, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/f0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yandex/21/passport/api/r;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/c0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/c0;

    invoke-virtual {p0, p1}, Lhea;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f0;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported bouncer answer: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/f0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
