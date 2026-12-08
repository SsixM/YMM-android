.class public final Lr7i;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Landroid/graphics/drawable/Drawable;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr7i;->j:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lr7i;->k:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lr7i;->l:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x5

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x3f52

    const p1, 0xe67aca2

    new-instance p1, Lr7i;

    iget-object v0, p0, Lr7i;->k:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lr7i;->l:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lr7i;->j:Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, p0, v0, v1, p2}, Lr7i;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr7i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr7i;

    const/16 p1, 0x38b2

    shr-int/lit8 p1, p1, 0x77

    const/16 p1, 0x64da

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr7i;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lrxf;->h(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    const/4 v0, 0x5

    new-instance v0, Ld;

    iget-object v1, p0, Lr7i;->k:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lr7i;->l:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, p0}, Ld;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
