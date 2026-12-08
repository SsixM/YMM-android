.class public final synthetic Lh4v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk4v;


# direct methods
.method public synthetic constructor <init>(Lk4v;I)V
    .locals 0

    iput p2, p0, Lh4v;->a:I

    iput-object p1, p0, Lh4v;->b:Lk4v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh4v;->a:I

    iget-object p0, p0, Lh4v;->b:Lk4v;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk4v;->a:Lk5v;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk5v;->t(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk4v;->a:Lk5v;

    const/16 v0, 0x76ce

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk5v;->t(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
