.class public final synthetic Lb1f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek2;


# direct methods
.method public synthetic constructor <init>(Lek2;I)V
    .locals 0

    iput p2, p0, Lb1f;->a:I

    iput-object p1, p0, Lb1f;->b:Lek2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lb1f;->a:I

    iget-object p0, p0, Lb1f;->b:Lek2;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfas;->G(Lek2;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfas;->G(Lek2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
