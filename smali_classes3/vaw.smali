.class public final synthetic Lvaw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwaw;

.field public final synthetic c:Lbyi;

.field public final synthetic d:Lmyo;


# direct methods
.method public synthetic constructor <init>(Lwaw;Lbyi;Lmyo;I)V
    .locals 0

    iput p4, p0, Lvaw;->a:I

    iput-object p1, p0, Lvaw;->b:Lwaw;

    iput-object p2, p0, Lvaw;->c:Lbyi;

    iput-object p3, p0, Lvaw;->d:Lmyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvaw;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lvaw;->d:Lmyo;

    iget-object v4, p0, Lvaw;->c:Lbyi;

    iget-object p0, p0, Lvaw;->b:Lwaw;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4}, Lwaw;->a(Lbyi;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v3, v4, v1}, Lmyo;->D(Lbyi;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, v4}, Lwaw;->a(Lbyi;)Z

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v3, v4, v1}, Lmyo;->D(Lbyi;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Lwaw;->a(Lbyi;)Z

    move-result p0

    goto :goto_4

    :cond_4
    move p0, v2

    :goto_4
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-virtual {v3, v4, v1}, Lmyo;->D(Lbyi;Z)V

    const/16 p0, 0x2c79

    shr-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0x5e

    add-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x2d49

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
