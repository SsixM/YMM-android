.class public final synthetic Lf3v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4v;

.field public final synthetic c:Lwce;

.field public final synthetic d:Lvt20;


# direct methods
.method public synthetic constructor <init>(Lu4v;Lwce;Lvt20;I)V
    .locals 0

    iput p4, p0, Lf3v;->a:I

    iput-object p1, p0, Lf3v;->b:Lu4v;

    iput-object p2, p0, Lf3v;->c:Lwce;

    iput-object p3, p0, Lf3v;->d:Lvt20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lf3v;->a:I

    iget-object v1, p0, Lf3v;->d:Lvt20;

    iget-object v2, p0, Lf3v;->c:Lwce;

    iget-object p0, p0, Lf3v;->b:Lu4v;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu4v;->e:Lhue;

    invoke-virtual {v0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    sget-object v4, Ljre;->K:Ljre;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const v5, 0x781d22c9

    neg-int v5, v5

    mul-int/lit8 v5, v5, 0x46

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lu4v;->b:Lk5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Li5v;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li5v;-><init>(Lk5v;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu4v;->a:Lsi70;

    invoke-virtual {p0, v2, v1}, Lsi70;->k(Lwce;Lvt20;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
