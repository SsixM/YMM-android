.class public final synthetic Lrhu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgqx;

.field public final synthetic c:Lz6l;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgqx;Lz6l;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lrhu;->a:I

    iput-object p1, p0, Lrhu;->b:Lgqx;

    iput-object p2, p0, Lrhu;->c:Lz6l;

    iput-object p3, p0, Lrhu;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrhu;->a:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x51f00000

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x23

    const/16 v0, 0x3b5d

    new-instance v0, Lbut;

    new-instance v1, Lsl0;

    const/16 v2, 0x1b

    iget-object v3, p0, Lrhu;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lrhu;->b:Lgqx;

    iget-object p0, p0, Lrhu;->c:Lz6l;

    invoke-direct {v0, v2, p0, v1}, Lbut;-><init>(Lgqx;Lz6l;Lsl0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lyht;

    new-instance v1, Lsl0;

    const/16 v2, 0x1a

    iget-object v3, p0, Lrhu;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lrhu;->b:Lgqx;

    iget-object p0, p0, Lrhu;->c:Lz6l;

    invoke-direct {v0, v2, p0, v1}, Lyht;-><init>(Lgqx;Lz6l;Lsl0;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lyht;

    new-instance v1, Lsl0;

    const/16 v2, 0x19

    iget-object v3, p0, Lrhu;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    iget-object v3, p0, Lrhu;->b:Lgqx;

    iget-object p0, p0, Lrhu;->c:Lz6l;

    invoke-direct {v0, v3, p0, v1, v2}, Lyht;-><init>(Lgqx;Lz6l;Lsl0;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
