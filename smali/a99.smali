.class public final synthetic La99;
.super Ljava/lang/Object;

# interfaces
.implements Lc99;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const v0, 0x733c2d47

    add-int/lit8 v0, v0, 0x22

    ushr-int/lit8 v0, v0, 0x3e

    ushr-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    iput v0, p0, La99;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()J
    .locals 2

    iget p0, p0, La99;->b:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
