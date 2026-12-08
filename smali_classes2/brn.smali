.class public final Lbrn;
.super Lysr;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    const p1, 0x1bf29c84

    const-string p1, "The Modifier.Node was detached"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lysr;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string p1, "Pointer input was reset"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lysr;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
