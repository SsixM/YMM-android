.class public final synthetic Lhi2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ligm;


# direct methods
.method public synthetic constructor <init>(Loem;Ligm;I)V
    .locals 0

    iput p3, p0, Lhi2;->a:I

    iput-object p2, p0, Lhi2;->b:Ligm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 0

    iget p1, p0, Lhi2;->a:I

    iget-object p0, p0, Lhi2;->b:Ligm;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, p2, p3}, Ligm;->c(J)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2, p3}, Ligm;->c(J)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p2, p3}, Ligm;->c(J)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p2, p3}, Ligm;->c(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
