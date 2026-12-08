.class public final synthetic Lz65;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/16 p5, 0x4132

    xor-int/lit16 p5, p5, 0x7997

    const/4 p5, 0x0

    iput p5, p0, Lz65;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz65;->d:Ljava/lang/String;

    iput-object p2, p0, Lz65;->e:Ljava/lang/String;

    iput-object p3, p0, Lz65;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lz65;->b:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x37520000

    and-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    iput v0, p0, Lz65;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz65;->b:Lyqn;

    iput-object p2, p0, Lz65;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lz65;->d:Ljava/lang/String;

    iput-object p4, p0, Lz65;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lz65;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xe

    iget-object p2, p0, Lz65;->b:Lyqn;

    iget-object v0, p0, Lz65;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, p1}, Lz99;->A(Lyqn;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    const-string p2, "dialog_action_description"

    invoke-static {p1, p2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    new-instance p1, Lmy;

    const/16 p2, 0x1b

    iget-object v0, p0, Lz65;->d:Ljava/lang/String;

    iget-object p0, p0, Lz65;->e:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, -0x19eb1805

    invoke-static {p0, v2, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v4, 0x0

    nop

    const v5, 0x38adfb4e

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lz65;->d:Ljava/lang/String;

    iget-object v1, p0, Lz65;->e:Ljava/lang/String;

    iget-object v2, p0, Lz65;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lz65;->b:Lyqn;

    invoke-static/range {v0 .. v5}, Lpi90;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
