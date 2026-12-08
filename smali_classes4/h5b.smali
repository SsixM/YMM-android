.class public final synthetic Lh5b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc9f;

.field public final synthetic c:Li5b;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lr5b;


# direct methods
.method public synthetic constructor <init>(Lc9f;Li5b;Landroid/view/View;Lr5b;I)V
    .locals 0

    iput p5, p0, Lh5b;->a:I

    iput-object p1, p0, Lh5b;->b:Lc9f;

    iput-object p2, p0, Lh5b;->c:Li5b;

    iput-object p3, p0, Lh5b;->d:Landroid/view/View;

    iput-object p4, p0, Lh5b;->e:Lr5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc9f;Li5b;Landroid/view/View;Lr5b;ZI)V
    .locals 0

    iput p6, p0, Lh5b;->a:I

    iput-object p1, p0, Lh5b;->b:Lc9f;

    iput-object p2, p0, Lh5b;->c:Li5b;

    iput-object p3, p0, Lh5b;->d:Landroid/view/View;

    iput-object p4, p0, Lh5b;->e:Lr5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh5b;->a:I

    const/16 v1, 0x17

    const/16 v2, 0x15

    const/16 v3, 0xfbd

    and-int/lit8 v3, v3, 0x35

    and-int/lit16 v3, v3, 0x3e29

    const/16 v3, 0x16

    const-string v4, "Div2LoggerImpl"

    iget-object v5, p0, Lh5b;->e:Lr5b;

    iget-object v6, p0, Lh5b;->d:Landroid/view/View;

    iget-object v7, p0, Lh5b;->c:Li5b;

    iget-object p0, p0, Lh5b;->b:Lc9f;

    check-cast p1, Lrit;

    check-cast p2, Lfit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p1, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p1, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p1, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p2, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p2, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrit;->a:Lvcs;

    new-instance p2, Llss;

    invoke-direct {p2, v3}, Llss;-><init>(I)V

    invoke-virtual {p1, p2, p0}, Lvcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p2, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p2, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrit;->a:Lvcs;

    new-instance p2, Llss;

    invoke-direct {p2, v2}, Llss;-><init>(I)V

    invoke-virtual {p1, p2, p0}, Lvcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p2, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p2, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrit;->a:Lvcs;

    new-instance p2, Llss;

    invoke-direct {p2, v3}, Llss;-><init>(I)V

    invoke-virtual {p1, p2, p0}, Lvcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p2, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p2, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrit;->a:Lvcs;

    new-instance p2, Llss;

    invoke-direct {p2, v1}, Llss;-><init>(I)V

    invoke-virtual {p1, p2, p0}, Lvcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p2, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p2, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrit;->a:Lvcs;

    new-instance p2, Llss;

    invoke-direct {p2, v1}, Llss;-><init>(I)V

    invoke-virtual {p1, p2, p0}, Lvcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p1, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p1, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p1, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p1, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p1, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p1, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p2, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p2, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrit;->a:Lvcs;

    new-instance p2, Llss;

    invoke-direct {p2, v2}, Llss;-><init>(I)V

    invoke-virtual {p1, p2, p0}, Lvcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p1, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p1, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p1, v7, Li5b;->c:Lz6l;

    invoke-static {p0, p1, v4}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    invoke-virtual {v5}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
