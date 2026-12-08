.class public final synthetic Lc1f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmb40;


# direct methods
.method public synthetic constructor <init>(Lmb40;I)V
    .locals 0

    iput p2, p0, Lc1f;->a:I

    iput-object p1, p0, Lc1f;->b:Lmb40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc1f;->a:I

    iget-object p0, p0, Lc1f;->b:Lmb40;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfas;->H(Lmb40;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfas;->H(Lmb40;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
