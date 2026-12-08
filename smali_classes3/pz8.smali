.class public final Lpz8;
.super Ljava/lang/Object;

# interfaces
.implements Loz8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Landroid/content/Context;

.field public final d:Lj8i;

.field public final e:Lw01;

.field public final f:Lk6o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrv8;JLandroid/content/Context;Lj8i;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz8;->a:Ljava/lang/String;

    iput-wide p3, p0, Lpz8;->b:J

    iput-object p5, p0, Lpz8;->c:Landroid/content/Context;

    iput-object p6, p0, Lpz8;->d:Lj8i;

    invoke-static {p3, p4}, Lvn00;->a(J)Lw01;

    move-result-object p1

    iput-object p1, p0, Lpz8;->e:Lw01;

    sget-object p1, Lng2;->a:Lng2;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lpz8;->f:Lk6o;

    new-instance p1, Lxo8;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {p2, p4, p4, p1, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Luj6;

    const/16 p5, 0x790

    const p5, 0x3915d98f

    const/16 p5, 0xe

    invoke-direct {p1, p0, p4, p5}, Luj6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p4, p4, p1, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)Lygq;
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    const/high16 v0, 0x67910000

    nop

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

    iget-object p0, p0, Lpz8;->e:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0
.end method

.method public final b()Lrg2;
    .locals 0

    iget-object p0, p0, Lpz8;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg2;

    return-object p0
.end method
