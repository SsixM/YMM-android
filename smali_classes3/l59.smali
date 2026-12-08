.class public final synthetic Ll59;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls59;

.field public final synthetic c:Lopn;

.field public final synthetic d:Ln59;

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ls59;Lopn;Ln59;Lyqn;)V
    .locals 1

    const v0, 0x383f1b0b

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Ll59;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll59;->b:Ls59;

    iput-object p2, p0, Ll59;->c:Lopn;

    iput-object p3, p0, Ll59;->d:Ln59;

    iput-object p4, p0, Ll59;->e:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Ls59;Lopn;Ln59;Lyqn;I)V
    .locals 0

    const p5, 0x689d4207

    shr-int/lit8 p5, p5, 0x46

    and-int/lit8 p5, p5, 0x1d

    mul-int/lit16 p5, p5, 0x58b9

    nop

    const/4 p5, 0x1

    iput p5, p0, Ll59;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll59;->b:Ls59;

    iput-object p2, p0, Ll59;->c:Lopn;

    iput-object p3, p0, Ll59;->d:Ln59;

    iput-object p4, p0, Ll59;->e:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ll59;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Ll59;->b:Ls59;

    iget-object v3, p0, Ll59;->c:Lopn;

    iget-object v4, p0, Ll59;->d:Ln59;

    iget-object v5, p0, Ll59;->e:Lyqn;

    invoke-static/range {v2 .. v7}, Lm59;->b(Ls59;Lopn;Ln59;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const v2, 0x44d06c4f

    const v2, 0x5ffbe3ce

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v5, p1

    check-cast v5, Lgk7;

    invoke-virtual {v5, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v6, 0x0

    iget-object v1, p0, Ll59;->b:Ls59;

    iget-object v2, p0, Ll59;->c:Lopn;

    iget-object v3, p0, Ll59;->d:Ln59;

    iget-object v4, p0, Ll59;->e:Lyqn;

    invoke-static/range {v1 .. v6}, Lm59;->b(Ls59;Lopn;Ln59;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
