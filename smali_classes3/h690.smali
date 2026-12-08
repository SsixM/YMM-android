.class public final synthetic Lh690;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu690;


# direct methods
.method public synthetic constructor <init>(Lu690;I)V
    .locals 0

    iput p2, p0, Lh690;->a:I

    iput-object p1, p0, Lh690;->b:Lu690;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh690;->a:I

    iget-object p0, p0, Lh690;->b:Lu690;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu690;->g:Lns80;

    invoke-virtual {p0}, Lns80;->invoke()Ljava/lang/Object;

    const/16 p0, 0x74f7

    shl-int/lit8 p0, p0, 0x1d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu690;->g:Lns80;

    invoke-virtual {p0}, Lns80;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
