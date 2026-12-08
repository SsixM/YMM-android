.class public final synthetic Licm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqm;

.field public final synthetic c:Lc9s;

.field public final synthetic d:Locm;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Locm;Lc9s;Lyqm;Lan20;Lbqm;)V
    .locals 1

    const/high16 v0, 0x36620000

    const/4 v0, 0x0

    iput v0, p0, Licm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licm;->d:Locm;

    iput-object p2, p0, Licm;->c:Lc9s;

    iput-object p3, p0, Licm;->b:Lyqm;

    iput-object p4, p0, Licm;->e:Ljava/lang/Object;

    iput-object p5, p0, Licm;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyqm;Lc9s;Lmus;Lo2s;Locm;)V
    .locals 1

    const v0, 0x3cb33a34

    and-int/lit8 v0, v0, 0x21

    const v0, 0x1184f44a

    const/4 v0, 0x1

    iput v0, p0, Licm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licm;->b:Lyqm;

    iput-object p2, p0, Licm;->c:Lc9s;

    iput-object p3, p0, Licm;->e:Ljava/lang/Object;

    iput-object p4, p0, Licm;->f:Ljava/lang/Object;

    iput-object p5, p0, Licm;->d:Locm;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Licm;->a:I

    iget-object v1, p0, Licm;->d:Locm;

    iget-object v2, p0, Licm;->f:Ljava/lang/Object;

    iget-object v3, p0, Licm;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Lmus;

    move-object v8, v2

    check-cast v8, Lo2s;

    new-instance v4, Llhz;

    iget-object v9, v1, Locm;->b:Lzom;

    iget-object v10, v1, Locm;->c:Lby80;

    iget-object v5, p0, Licm;->b:Lyqm;

    iget-object v6, p0, Licm;->c:Lc9s;

    invoke-direct/range {v4 .. v10}, Llhz;-><init>(Lyqm;Lc9s;Lmus;Lo2s;Lzom;Lby80;)V

    return-object v4

    :pswitch_0
    check-cast v3, Lan20;

    move-object v11, v2

    check-cast v11, Lbqm;

    new-instance v4, Lddm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iget-object v0, v1, Locm;->e:Lfqm;

    iget-object v6, v0, Lfqm;->a:Llp10;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljkm;

    iget-object v10, v1, Locm;->c:Lby80;

    new-instance v12, Lyyi;

    const/16 v0, 0x30ad

    add-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0x6a

    nop

    shl-int/lit8 v0, v0, 0x78

    const v0, 0x422d83e1

    const/16 v0, 0x19

    invoke-direct {v12, v0, v1}, Lyyi;-><init>(ILjava/lang/Object;)V

    iget-object v7, p0, Licm;->c:Lc9s;

    iget-object v8, p0, Licm;->b:Lyqm;

    invoke-direct/range {v4 .. v12}, Lddm;-><init>(Llp10;Llp10;Lc9s;Lyqm;Ljkm;Lby80;Lbqm;Lyyi;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
