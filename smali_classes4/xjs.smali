.class public final synthetic Lxjs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyjs;


# direct methods
.method public synthetic constructor <init>(Lyjs;I)V
    .locals 0

    iput p2, p0, Lxjs;->a:I

    iput-object p1, p0, Lxjs;->b:Lyjs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxjs;->a:I

    iget-object p0, p0, Lxjs;->b:Lyjs;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lljs;

    iget-object v1, p0, Lyjs;->a:Ldjs;

    iget-object p0, p0, Lyjs;->b:Lzs2;

    iget-object v2, p0, Lzs2;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv600;

    iget-object p0, p0, Lzs2;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x34

    nop

    new-instance v3, Ldx7;

    iget-object p0, p0, Lvy7;->a:Lkhc;

    new-instance v4, Lmaz;

    invoke-virtual {p0}, Lkhc;->r()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lkhc;->J()Lj18;

    move-result-object v6

    invoke-virtual {p0}, Lkhc;->F()Loa40;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loa40;->v()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {p0}, Lkhc;->s()Lgx7;

    move-result-object v8

    invoke-direct {v4, v5, v6, v7, v8}, Lmaz;-><init>(Landroid/content/Context;Lj18;Ljava/util/Locale;Lgx7;)V

    invoke-direct {v3, p0, v4}, Ldx7;-><init>(Lkhc;Lmaz;)V

    invoke-direct {v0, v1, v2, v3}, Lljs;-><init>(Ldjs;Lv600;Ldx7;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkjs;

    iget-object p0, p0, Lyjs;->b:Lzs2;

    iget-object v1, p0, Lzs2;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjs;

    iget-object v1, v1, Lqjs;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzis;

    iget-object p0, p0, Lzs2;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    invoke-direct {v0, v1, p0}, Lkjs;-><init>(Lzis;Lxca;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
