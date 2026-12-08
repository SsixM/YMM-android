.class public final Lgz1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/content/Context;

.field public final c:Lj8i;

.field public final d:Lk6o;

.field public final e:Lk6o;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lj8i;Lrv8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz1;->a:Ljava/util/List;

    iput-object p2, p0, Lgz1;->b:Landroid/content/Context;

    iput-object p3, p0, Lgz1;->c:Lj8i;

    sget-object p1, Lng2;->a:Lng2;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lgz1;->d:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lgz1;->e:Lk6o;

    new-instance p1, Lpl;

    const/16 p2, 0xd

    const/16 p3, 0x1b8f

    const/4 p3, 0x5

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p4, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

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

    new-instance v1, Law0;

    invoke-direct {v1, p0}, Law0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v1}, Lo84;-><init>(Law0;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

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
