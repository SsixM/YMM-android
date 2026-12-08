.class public final synthetic Lk8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll8a;


# direct methods
.method public synthetic constructor <init>(Ll8a;I)V
    .locals 0

    iput p2, p0, Lk8a;->a:I

    iput-object p1, p0, Lk8a;->b:Ll8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk8a;->a:I

    iget-object p0, p0, Lk8a;->b:Ll8a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll8a;->a:Lm8a;

    iget-object p0, p0, Lm8a;->b:Ljiw;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll8a;->a:Lm8a;

    iget-object p0, p0, Lm8a;->a:Ljiw;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
