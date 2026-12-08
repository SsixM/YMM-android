.class public final synthetic Luaw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyo;

.field public final synthetic c:Lbyi;


# direct methods
.method public synthetic constructor <init>(Lmyo;Lbyi;I)V
    .locals 0

    iput p3, p0, Luaw;->a:I

    iput-object p1, p0, Luaw;->b:Lmyo;

    iput-object p2, p0, Luaw;->c:Lbyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luaw;->a:I

    iget-object v1, p0, Luaw;->c:Lbyi;

    iget-object p0, p0, Luaw;->b:Lmyo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1, p1}, Lmyo;->B(Lbyi;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1, p1}, Lmyo;->B(Lbyi;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v1, p1}, Lmyo;->B(Lbyi;Z)V

    const/16 p0, 0x401b

    or-int/lit8 p0, p0, 0x70

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lmyo;->B(Lbyi;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
