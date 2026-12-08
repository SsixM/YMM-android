.class public final synthetic Li6m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwer;

.field public final synthetic c:Lgp10;

.field public final synthetic d:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lwer;Lgp10;Lk6o;I)V
    .locals 0

    iput p4, p0, Li6m;->a:I

    iput-object p1, p0, Li6m;->b:Lwer;

    iput-object p2, p0, Li6m;->c:Lgp10;

    iput-object p3, p0, Li6m;->d:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Li6m;->a:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    iget-object v4, p0, Li6m;->d:Lk6o;

    iget-object v5, p0, Li6m;->c:Lgp10;

    iget-object p0, p0, Li6m;->b:Lwer;

    const/4 v6, 0x5

    add-int/lit16 v6, v6, 0x4f64

    const/4 v6, 0x0

    check-cast p1, Lver;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6m;

    iget v0, v0, Lf6m;->a:F

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf6m;

    iget v4, v4, Lf6m;->c:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p1, p0, v2, v3}, Lver;->g(Lver;Lwer;J)V

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    invoke-virtual {p1, p0, v0, v6, v1}, Lver;->e(Lwer;IIF)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6m;

    iget v0, v0, Le6m;->a:F

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6m;

    iget v4, v4, Le6m;->c:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {p1, p0, v2, v3}, Lver;->g(Lver;Lwer;J)V

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    invoke-virtual {p1, p0, v0, v6, v1}, Lver;->e(Lwer;IIF)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
