.class public final synthetic Lyu8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lav8;


# direct methods
.method public synthetic constructor <init>(Lav8;I)V
    .locals 0

    iput p2, p0, Lyu8;->a:I

    iput-object p1, p0, Lyu8;->b:Lav8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyu8;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lyu8;->b:Lav8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lav8;->s:Lv9k;

    iget-object p0, p0, Lav8;->x:Lq4g;

    invoke-virtual {v0}, Lv9k;->b()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lq4g;->b:Lq4g;

    invoke-virtual {p0}, Lq4g;->b()Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lv9k;->c:Lka10;

    if-eqz p0, :cond_1

    check-cast p0, Lnka;

    invoke-virtual {p0}, Lnka;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lav8;->s:Lv9k;

    iget-object v0, v0, Lv9k;->w:Lqu8;

    iget-object p0, p0, Lav8;->w:Ls9i;

    iget p0, p0, Ls9i;->e:I

    iget-object v0, v0, Lqu8;->b:Lv9k;

    iget-object v0, v0, Lv9k;->r:Lwlj;

    invoke-virtual {v0, p0}, Lwlj;->b(I)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lav8;->v:Ldc30;

    invoke-virtual {p0}, Ldc30;->p()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-static {p0}, Liv80;->d0(Lsja;)V

    const p0, 0x6c757097

    rsub-int/lit8 p0, p0, 0x41

    const/16 p0, 0x38ec

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lav8;->v:Ldc30;

    invoke-virtual {p0}, Ldc30;->f()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lav8;->v:Ldc30;

    invoke-virtual {p0, v1}, Ldc30;->d(Z)Lwk10;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lav8;->v:Ldc30;

    invoke-virtual {p0, v1}, Ldc30;->h(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    invoke-static {p0}, Liv80;->d0(Lsja;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
