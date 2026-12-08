.class public final synthetic Lib6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lob6;


# direct methods
.method public synthetic constructor <init>(Lob6;I)V
    .locals 0

    iput p2, p0, Lib6;->a:I

    iput-object p1, p0, Lib6;->b:Lob6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lib6;->a:I

    iget-object p0, p0, Lib6;->b:Lob6;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2674

    and-int/lit16 v0, v0, 0x4ade

    nop

    and-int/lit16 v0, v0, 0x109d

    sget-object v0, Lmi20;->a:Lmi20;

    invoke-interface {p0, v0}, Lob6;->j(Lmi20;)V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Lmi20;->b:Lmi20;

    invoke-interface {p0, v0}, Lob6;->j(Lmi20;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
