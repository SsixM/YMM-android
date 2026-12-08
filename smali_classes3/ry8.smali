.class public final Lry8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqr6;

.field public final c:Landroid/content/Context;

.field public final d:Lj8i;

.field public final e:Lk6o;

.field public final f:Lk6o;

.field public final g:Lwk10;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqr6;Landroid/content/Context;Lj8i;Lrv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry8;->a:Ljava/lang/String;

    iput-object p2, p0, Lry8;->b:Lqr6;

    iput-object p3, p0, Lry8;->c:Landroid/content/Context;

    iput-object p4, p0, Lry8;->d:Lj8i;

    sget-object p1, Lng2;->a:Lng2;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lry8;->e:Lk6o;

    if-nez p2, :cond_0

    sget-object p1, Lny8;->a:Lny8;

    goto :goto_0

    :cond_0
    new-instance p1, Loy8;

    iget-wide p2, p2, Lqr6;->a:J

    invoke-direct {p1, p2, p3}, Loy8;-><init>(J)V

    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lry8;->f:Lk6o;

    new-instance p1, Lqy8;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lqy8;-><init>(Lry8;Lkotlin/coroutines/Continuation;I)V

    const/high16 p2, 0x8fb0000

    add-int/lit16 p2, p2, 0xe50

    shr-int/lit8 p2, p2, 0xa

    ushr-int/lit8 p2, p2, 0x6b

    const/4 p2, 0x3

    invoke-static {p5, p3, p3, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lry8;->g:Lwk10;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Lygq;
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    new-instance v0, Lo84;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x52

    const/4 v1, 0x3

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
