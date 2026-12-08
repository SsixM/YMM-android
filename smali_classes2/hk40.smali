.class public final Lhk40;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk40;


# direct methods
.method public synthetic constructor <init>(Ldk40;I)V
    .locals 0

    iput p2, p0, Lhk40;->a:I

    iput-object p1, p0, Lhk40;->b:Ldk40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lhk40;->a:I

    iget-object p0, p0, Lhk40;->b:Ldk40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldk40;->j()V

    iget-object p0, p0, Ldk40;->a:Lm6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ldk40;->j()V

    iget-object p0, p0, Ldk40;->a:Lm6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
