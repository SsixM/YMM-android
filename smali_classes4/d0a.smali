.class public final synthetic Ld0a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw0w;

.field public final synthetic c:Ly50;


# direct methods
.method public synthetic constructor <init>(Lw0w;Ly50;I)V
    .locals 0

    iput p3, p0, Ld0a;->a:I

    iput-object p1, p0, Ld0a;->b:Lw0w;

    iput-object p2, p0, Ld0a;->c:Ly50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld0a;->a:I

    iget-object v1, p0, Ld0a;->c:Ly50;

    iget-object p0, p0, Ld0a;->b:Lw0w;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ly50;->a:Lb60;

    iget-object v0, v0, Lb60;->a:Lv50;

    invoke-interface {p0, v0, p1, p2}, Lw0w;->C(Lv50;ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ly50;->a:Lb60;

    iget-object v0, v0, Lb60;->a:Lv50;

    invoke-interface {p0, v0, p1, p2}, Lw0w;->C(Lv50;ZLjava/lang/String;)V

    const/16 p0, 0x7e15

    or-int/lit8 p0, p0, 0x2

    shr-int/lit8 p0, p0, 0x46

    or-int/lit8 p0, p0, 0x62

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
