.class public final synthetic Lav60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcl40;


# direct methods
.method public synthetic constructor <init>(Lcl40;I)V
    .locals 0

    iput p2, p0, Lav60;->a:I

    iput-object p1, p0, Lav60;->b:Lcl40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lav60;->a:I

    iget-object p0, p0, Lav60;->b:Lcl40;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v1, Lb740;

    const/16 v2, 0x4210

    const/16 v2, 0x11

    invoke-direct {v1, v0, p0, v2}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lii3;

    const/4 v0, 0x3

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v3}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast p0, Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkup;

    iget-object p0, p0, Lkup;->m:Llp10;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
