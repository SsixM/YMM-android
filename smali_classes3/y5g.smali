.class public final synthetic Ly5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh6g;


# direct methods
.method public synthetic constructor <init>(Lh6g;I)V
    .locals 0

    iput p2, p0, Ly5g;->a:I

    iput-object p1, p0, Ly5g;->b:Lh6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly5g;->a:I

    iget-object p0, p0, Ly5g;->b:Lh6g;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lv5g;->g:Lv5g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh6g;->a:Lm6g;

    invoke-virtual {p0, v0}, Lm6g;->a(Lv5g;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lv5g;->e:Lv5g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh6g;->a:Lm6g;

    invoke-virtual {p0, v0}, Lm6g;->a(Lv5g;)V

    const/high16 p0, 0x16500000

    const/16 p0, 0x3db9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
