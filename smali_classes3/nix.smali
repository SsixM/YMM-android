.class public final synthetic Lnix;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgi3;

.field public final synthetic c:Lwi3;


# direct methods
.method public synthetic constructor <init>(Lgi3;Lwi3;I)V
    .locals 0

    iput p3, p0, Lnix;->a:I

    iput-object p1, p0, Lnix;->b:Lgi3;

    iput-object p2, p0, Lnix;->c:Lwi3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnix;->a:I

    iget-object v1, p0, Lnix;->c:Lwi3;

    iget-object p0, p0, Lnix;->b:Lgi3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lwi3;->b:Lsi3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsi3;->b:Lri3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lgi3;->a(Llj3;Lri3;)V

    const/16 p0, 0x56d9

    mul-int/lit8 p0, p0, 0x1a

    ushr-int/lit8 p0, p0, 0x2c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lgi3;->b(Llj3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
