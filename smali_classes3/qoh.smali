.class public final Lqoh;
.super Ljava/lang/Object;

# interfaces
.implements Looh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrv8;

.field public final c:J

.field public final d:Landroid/content/Context;

.field public final e:Lj8i;

.field public final f:Z

.field public final g:Lmnh;

.field public final h:Lwyz;

.field public final i:Lw01;

.field public final j:Lk6o;

.field public final k:Lk6o;

.field public final l:Lk6o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrv8;JLandroid/content/Context;Lj8i;ZLmnh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoh;->a:Ljava/lang/String;

    iput-object p2, p0, Lqoh;->b:Lrv8;

    iput-wide p3, p0, Lqoh;->c:J

    iput-object p5, p0, Lqoh;->d:Landroid/content/Context;

    iput-object p6, p0, Lqoh;->e:Lj8i;

    iput-boolean p7, p0, Lqoh;->f:Z

    iput-object p8, p0, Lqoh;->g:Lmnh;

    const/4 p1, 0x7

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-static {p5, p5, p6, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lqoh;->h:Lwyz;

    invoke-static {p3, p4}, Lvn00;->a(J)Lw01;

    move-result-object p1

    iput-object p1, p0, Lqoh;->i:Lw01;

    sget-object p1, Lng2;->a:Lng2;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lqoh;->j:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lqoh;->k:Lk6o;

    sget-wide p3, Lqr6;->n:J

    invoke-static {p3, p4}, Lmzp;->f(J)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lqoh;->l:Lk6o;

    const/16 p1, 0x1747

    mul-int/lit8 p1, p1, 0x29

    or-int/lit8 p1, p1, 0xa

    shr-int/lit8 p1, p1, 0x8

    new-instance p1, Lpoh;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p6, p3}, Lpoh;-><init>(Lqoh;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, p6, p6, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final e(Lqoh;Lz8i;)Lrg2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lhle;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Log2;

    check-cast p1, Lhle;

    iget-object v1, p1, Lhle;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lqoh;->f(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0, p1}, Log2;-><init>(Lygq;Lhle;)V

    return-object p0

    :cond_1
    instance-of p0, p1, Llc20;

    if-eqz p0, :cond_2

    const/16 p0, 0xcbc

    xor-int/lit8 p0, p0, 0x61

    new-instance p0, Lqg2;

    check-cast p1, Llc20;

    iget-object v0, p1, Llc20;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lqoh;->f(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lqg2;-><init>(Lygq;Llc20;)V

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;)Lygq;
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    new-instance v0, Lo84;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Law0;

    invoke-direct {v1, p0}, Law0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v1}, Lo84;-><init>(Law0;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    const/16 v0, 0x221c

    move v0, v0

    or-int/lit8 v0, v0, 0x64

    new-instance v0, Lcv6;

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcv6;-><init>(J)V

    return-object v0

    :cond_1
    new-instance v0, Lnod;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lnod;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lqoh;->g:Lmnh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmnh;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lqoh;->i:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0
.end method

.method public final b()Lrg2;
    .locals 0

    iget-object p0, p0, Lqoh;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg2;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lqoh;->g:Lmnh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmnh;->c()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lqoh;->l:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0
.end method

.method public final d()Lrg2;
    .locals 0

    iget-object p0, p0, Lqoh;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg2;

    return-object p0
.end method
