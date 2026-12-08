.class public final synthetic Ljh20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx31;


# direct methods
.method public synthetic constructor <init>(ILx31;)V
    .locals 0

    iput p1, p0, Ljh20;->a:I

    iput-object p2, p0, Ljh20;->b:Lx31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljh20;->a:I

    iget-object p0, p0, Ljh20;->b:Lx31;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx31;->f:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx31;->f:Z

    const/16 p0, 0x302

    shl-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
