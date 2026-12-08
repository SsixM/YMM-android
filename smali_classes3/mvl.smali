.class public final synthetic Lmvl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lopn;

.field public final synthetic c:Lwvl;

.field public final synthetic d:Lpvl;

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lopn;Lwvl;Lpvl;Lyqn;)V
    .locals 1

    const/16 v0, 0x531e

    or-int/lit16 v0, v0, 0x52c0

    const/4 v0, 0x0

    iput v0, p0, Lmvl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvl;->b:Lopn;

    iput-object p2, p0, Lmvl;->c:Lwvl;

    iput-object p3, p0, Lmvl;->d:Lpvl;

    iput-object p4, p0, Lmvl;->e:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lopn;Lwvl;Lpvl;Lyqn;I)V
    .locals 0

    const/16 p5, 0x62cc

    neg-int p5, p5

    const/4 p5, 0x1

    iput p5, p0, Lmvl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvl;->b:Lopn;

    iput-object p2, p0, Lmvl;->c:Lwvl;

    iput-object p3, p0, Lmvl;->d:Lpvl;

    iput-object p4, p0, Lmvl;->e:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmvl;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lmvl;->b:Lopn;

    iget-object v3, p0, Lmvl;->c:Lwvl;

    iget-object v4, p0, Lmvl;->d:Lpvl;

    iget-object v5, p0, Lmvl;->e:Lyqn;

    invoke-static/range {v2 .. v7}, Led9;->j(Lopn;Lwvl;Lpvl;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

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

    const/4 v6, 0x5

    mul-int/lit8 v6, v6, 0x67

    rsub-int/lit8 v6, v6, 0x61

    const/4 v6, 0x0

    iget-object v1, p0, Lmvl;->b:Lopn;

    iget-object v2, p0, Lmvl;->c:Lwvl;

    iget-object v3, p0, Lmvl;->d:Lpvl;

    iget-object v4, p0, Lmvl;->e:Lyqn;

    invoke-static/range {v1 .. v6}, Led9;->j(Lopn;Lwvl;Lpvl;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
