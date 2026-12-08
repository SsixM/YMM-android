.class public final synthetic Lb280;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lrv8;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lw01;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lrv8;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lw01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb280;->a:Z

    iput-boolean p2, p0, Lb280;->b:Z

    iput-object p3, p0, Lb280;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb280;->d:Lrv8;

    iput-boolean p5, p0, Lb280;->e:Z

    iput-object p6, p0, Lb280;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lb280;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lb280;->h:Lw01;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lb280;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb280;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb280;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Ldp1;

    const/16 v1, 0x8

    iget-object v2, p0, Lb280;->h:Lw01;

    const/4 v3, 0x7

    nop

    add-int/lit8 v3, v3, 0x18

    xor-int/lit8 v3, v3, 0x65

    shl-int/lit8 v3, v3, 0x69

    const v3, 0x497d5fe

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lb280;->d:Lrv8;

    invoke-static {v2, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    iget-boolean v0, p0, Lb280;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb280;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lb280;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
