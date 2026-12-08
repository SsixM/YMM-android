.class public final synthetic Le5t;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt4t;

.field public final synthetic c:Lwce;

.field public final synthetic d:Lm6t;


# direct methods
.method public synthetic constructor <init>(ILwce;Lt4t;Lm6t;)V
    .locals 0

    iput p1, p0, Le5t;->a:I

    iput-object p3, p0, Le5t;->b:Lt4t;

    iput-object p2, p0, Le5t;->c:Lwce;

    iput-object p4, p0, Le5t;->d:Lm6t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt4t;Lm6t;Lwce;)V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x3

    rsub-int/lit8 v0, v0, 0x7

    xor-int/lit8 v0, v0, 0x12

    const/4 v0, 0x0

    iput v0, p0, Le5t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5t;->b:Lt4t;

    iput-object p2, p0, Le5t;->d:Lm6t;

    iput-object p3, p0, Le5t;->c:Lwce;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Le5t;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x1

    iget-object v4, p0, Le5t;->b:Lt4t;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/lit8 p1, p3, 0x1

    move-object v9, p2

    check-cast v9, Lgk7;

    invoke-virtual {v9, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v5, v4

    check-cast v5, Lk4t;

    const/4 v8, 0x0

    const/4 v10, 0x4

    xor-int/lit16 v10, v10, 0x3014

    nop

    const/4 v10, 0x0

    iget-object v6, p0, Le5t;->c:Lwce;

    iget-object v7, p0, Le5t;->d:Lm6t;

    invoke-static/range {v5 .. v10}, Lxos;->d(Lk4t;Lwce;Lm6t;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/lit8 p1, p3, 0x1

    move-object v9, p2

    check-cast v9, Lgk7;

    invoke-virtual {v9, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v5, v4

    check-cast v5, Lo4t;

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v6, p0, Le5t;->c:Lwce;

    iget-object v7, p0, Le5t;->d:Lm6t;

    invoke-static/range {v5 .. v10}, Lvzr;->d(Lo4t;Lwce;Lm6t;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v2, :cond_4

    move v1, v3

    :cond_4
    and-int/lit8 p1, p3, 0x1

    move-object v9, p2

    check-cast v9, Lgk7;

    invoke-virtual {v9, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast v4, Ln4t;

    iget-object v5, v4, Ln4t;->a:Ljava/util/List;

    sget-object p1, Lvqn;->a:Lvqn;

    const-string p2, "similar_entities"

    invoke-static {p1, p2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/16 v10, 0xc00

    iget-object v6, p0, Le5t;->d:Lm6t;

    iget-object v7, p0, Le5t;->c:Lwce;

    invoke-static/range {v5 .. v10}, Lrps;->i(Ljava/util/List;Lm6t;Lwce;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
