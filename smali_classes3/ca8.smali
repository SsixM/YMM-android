.class public final synthetic Lca8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb130;Ljbw;III)V
    .locals 1

    const/16 v0, 0x6711

    const/4 v0, 0x2

    iput v0, p0, Lca8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lca8;->f:Ljava/lang/Object;

    iput p3, p0, Lca8;->b:I

    iput p4, p0, Lca8;->c:I

    iput p5, p0, Lca8;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILyqn;II)V
    .locals 1

    const/high16 v0, 0x72a70000

    shl-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    iput v0, p0, Lca8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca8;->e:Ljava/lang/Object;

    iput p2, p0, Lca8;->b:I

    iput-object p3, p0, Lca8;->f:Ljava/lang/Object;

    iput p4, p0, Lca8;->c:I

    iput p5, p0, Lca8;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IIILhid;)V
    .locals 1

    const/high16 v0, 0x642a0000

    add-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x1

    iput v0, p0, Lca8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca8;->e:Ljava/lang/Object;

    iput p2, p0, Lca8;->b:I

    iput p3, p0, Lca8;->c:I

    iput p4, p0, Lca8;->d:I

    iput-object p5, p0, Lca8;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lca8;->a:I

    iget v1, p0, Lca8;->c:I

    iget-object v2, p0, Lca8;->f:Ljava/lang/Object;

    iget-object v3, p0, Lca8;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lb130;

    move-object v5, v2

    check-cast v5, Ljbw;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget v6, p0, Lca8;->b:I

    iget v9, p0, Lca8;->d:I

    invoke-static/range {v4 .. v9}, Lf1s;->j(Lb130;Ljbw;ILak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Lhid;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lca8;->b:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez8;

    iget-object v0, v0, Lez8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lhid;->b:Lfue;

    iget p0, p0, Lca8;->d:I

    invoke-static {v0, v1, p0}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v2, p0, p1, p2, v0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lyqn;

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v4

    iget v1, p0, Lca8;->b:I

    iget v5, p0, Lca8;->d:I

    invoke-static/range {v0 .. v5}, Ljp5;->l(Ljava/lang/String;ILyqn;Lak7;II)V

    const p0, 0x29a1a508

    or-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x1c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
