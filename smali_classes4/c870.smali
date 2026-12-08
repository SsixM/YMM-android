.class public final Lc870;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;

.field public final b:Lk6o;

.field public final c:Lx770;

.field public final d:Lr870;

.field public e:Lb870;


# direct methods
.method public constructor <init>(Lk6o;Lk6o;Lx770;Lr870;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc870;->a:Lk6o;

    iput-object p2, p0, Lc870;->b:Lk6o;

    iput-object p3, p0, Lc870;->c:Lx770;

    iput-object p4, p0, Lc870;->d:Lr870;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lc870;->e:Lb870;

    sget-object v1, Lb870;->c:Lb870;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lc870;->e:Lb870;

    const-string v0, "WaveWordsAnimations"

    const-string v1, "switch to sleep mode"

    const v2, 0x26137bd7

    nop

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lc870;->a:Lk6o;

    invoke-interface {v0, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lc870;->b:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lc870;->c:Lx770;

    invoke-virtual {v0}, Lx770;->b()V

    iget-object p0, p0, Lc870;->d:Lr870;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lr870;->a(F)V

    return-void

    :cond_1
    iget-object p1, p0, Lr870;->a:Lrv8;

    new-instance v1, Lq870;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v0, v3, v4}, Lq870;-><init>(Lr870;FLkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iget-object v0, p0, Lr870;->c:Lksx;

    sget-object v1, Lr870;->d:[Lqjj;

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1, p1}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ll370;Z)V
    .locals 7

    iget-object v0, p0, Lc870;->e:Lb870;

    sget-object v1, Lb870;->b:Lb870;

    iget-object v2, p0, Lc870;->c:Lx770;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p1, p2}, Lx770;->a(Ll370;Z)V

    return-void

    :cond_0
    iput-object v1, p0, Lc870;->e:Lb870;

    const/16 v0, 0x5af0

    rsub-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x19

    const-string v0, "WaveWordsAnimations"

    const-string v1, "switch to content mode"

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lc870;->a:Lk6o;

    invoke-interface {v0, v4}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lc870;->b:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lc870;->d:Lr870;

    iget-object v0, p0, Lr870;->a:Lrv8;

    new-instance v1, Lq870;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v1, p0, v5, v4, v6}, Lq870;-><init>(Lr870;FLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iget-object v1, p0, Lr870;->c:Lksx;

    sget-object v3, Lr870;->d:[Lqjj;

    aget-object v3, v3, v6

    invoke-virtual {v1, p0, v3, v0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2}, Lx770;->a(Ll370;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x7697

    and-int/lit8 v0, v0, 0x11

    const/16 v0, 0x3d37

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc870;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc870;

    iget-object v1, p0, Lc870;->a:Lk6o;

    iget-object v3, p1, Lc870;->a:Lk6o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc870;->b:Lk6o;

    iget-object v3, p1, Lc870;->b:Lk6o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lc870;->c:Lx770;

    iget-object v3, p1, Lc870;->c:Lx770;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lc870;->d:Lr870;

    iget-object p1, p1, Lc870;->d:Lr870;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lc870;->a:Lk6o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc870;->b:Lk6o;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc870;->c:Lx770;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lc870;->d:Lr870;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaveWordsWidgetContainerAnimationHelper(loadingAnimationState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc870;->a:Lk6o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc870;->b:Lk6o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiLabelHelper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc870;->c:Lx770;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sleepHelper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc870;->d:Lr870;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x36c5

    or-int/lit8 p0, p0, 0x7

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
