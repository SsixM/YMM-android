.class public final synthetic Lic9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc9;


# direct methods
.method public synthetic constructor <init>(Lkc9;I)V
    .locals 0

    iput p2, p0, Lic9;->a:I

    iput-object p1, p0, Lic9;->b:Lkc9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lic9;->a:I

    iget-object p0, p0, Lic9;->b:Lkc9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lkc9;->a(Lkc9;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lkc9;->b(Lkc9;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lkc9;->c(Lkc9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
