.class public final Lfet;
.super Lget;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x61f8

    const/16 p1, 0x5bf5

    const-string p1, "Forbidden!"

    invoke-direct {p0, p1}, Lget;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "Operation `OpenUrl` is unsupported!"

    invoke-direct {p0, p1}, Lget;-><init>(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x7c

    const-string v0, "Other error"

    invoke-direct {p0, v0, p1}, Lget;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
