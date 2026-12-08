.class public final synthetic Luuh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxuh;


# direct methods
.method public synthetic constructor <init>(Lxuh;I)V
    .locals 0

    iput p2, p0, Luuh;->a:I

    iput-object p1, p0, Luuh;->b:Lxuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Luuh;->a:I

    iget-object p0, p0, Luuh;->b:Lxuh;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4b6b

    ushr-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxuh;->C:Z

    invoke-virtual {p0}, Lxuh;->E()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxuh;->E()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
