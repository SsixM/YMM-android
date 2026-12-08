.class public final synthetic Lj7u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk7u;


# direct methods
.method public synthetic constructor <init>(Lk7u;I)V
    .locals 0

    iput p2, p0, Lj7u;->a:I

    iput-object p1, p0, Lj7u;->b:Lk7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lj7u;->a:I

    iget-object p0, p0, Lj7u;->b:Lk7u;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lk7u;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lk7u;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
