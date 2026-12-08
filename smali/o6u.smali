.class public final synthetic Lo6u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp6u;


# direct methods
.method public synthetic constructor <init>(Lp6u;I)V
    .locals 0

    iput p2, p0, Lo6u;->a:I

    iput-object p1, p0, Lo6u;->b:Lp6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo6u;->a:I

    iget-object p0, p0, Lo6u;->b:Lp6u;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x33a70000

    move v0, v0

    add-int/lit16 v0, v0, 0x1b46

    new-instance v0, Lpgh;

    invoke-virtual {p0}, Lp6u;->a()La71;

    move-result-object p0

    invoke-direct {v0, p0}, Lpgh;-><init>(La71;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkfh;

    invoke-virtual {p0}, Lp6u;->a()La71;

    move-result-object v1

    iget-object v2, p0, Lp6u;->a:Lk5u;

    iget-object v3, v2, Lk5u;->n:Ld4l;

    invoke-virtual {p0}, Lp6u;->b()Lr7f;

    move-result-object p0

    invoke-virtual {v2}, Lk5u;->a()Lodj;

    move-result-object v2

    invoke-direct {v0, v1, v3, p0, v2}, Lkfh;-><init>(La71;Ld4l;Lr7f;Lodj;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lhgh;

    invoke-virtual {p0}, Lp6u;->a()La71;

    move-result-object v1

    iget-object p0, p0, Lp6u;->a:Lk5u;

    iget-object p0, p0, Lk5u;->I:Ll91;

    iget-object p0, p0, Ll91;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfa;

    invoke-direct {v0, v1, p0}, Lhgh;-><init>(La71;Lqfa;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
