.class public final synthetic Ldd5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lid5;


# direct methods
.method public synthetic constructor <init>(Lid5;I)V
    .locals 0

    iput p2, p0, Ldd5;->a:I

    iput-object p1, p0, Ldd5;->b:Lid5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldd5;->a:I

    iget-object p0, p0, Ldd5;->b:Lid5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lid5;->b:Lnf5;

    iget-object p0, p0, Lnf5;->b:Lap5;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lid5;->a:Lxf5;

    iget-object p0, p0, Lxf5;->g:Lwyz;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x41

    and-int/lit16 v0, v0, 0x4ddb

    shl-int/lit8 v0, v0, 0x2c

    new-instance v0, Ljo;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Ljo;-><init>(Lqzf;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
