.class public final synthetic Lwy60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpy60;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;ZII)V
    .locals 0

    iput p6, p0, Lwy60;->a:I

    iput-object p1, p0, Lwy60;->b:Lpy60;

    iput-object p2, p0, Lwy60;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwy60;->d:Lyqn;

    iput-boolean p4, p0, Lwy60;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwy60;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lwy60;->b:Lpy60;

    iget-object v2, p0, Lwy60;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lwy60;->d:Lyqn;

    iget-boolean v4, p0, Lwy60;->e:Z

    invoke-static/range {v1 .. v6}, Lz1s;->l(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lwy60;->b:Lpy60;

    iget-object v1, p0, Lwy60;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwy60;->d:Lyqn;

    iget-boolean v3, p0, Lwy60;->e:Z

    invoke-static/range {v0 .. v5}, Lz1s;->l(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;I)V

    const/16 p0, 0xe4c

    xor-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
