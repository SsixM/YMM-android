.class public final Ld7m;
.super Ljava/lang/Object;

# interfaces
.implements La7m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj8i;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lk6o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj8i;Lrv8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7m;->a:Landroid/content/Context;

    iput-object p2, p0, Ld7m;->b:Lj8i;

    iput-object p4, p0, Ld7m;->c:Ljava/lang/String;

    iput-object p5, p0, Ld7m;->d:Ljava/lang/String;

    iput-object p6, p0, Ld7m;->e:Ljava/lang/String;

    sget-object p1, Lx6m;->b:Lx6m;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ld7m;->f:Lk6o;

    const p1, 0x1447e2c9

    shr-int/lit8 p1, p1, 0x5e

    new-instance p1, Lwk;

    const/16 p2, 0xe

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Lwk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p3, p4, p4, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Ld7m;Landroid/content/Context;Lj8i;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lc7m;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lc7m;

    iget v1, v0, Lc7m;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc7m;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc7m;

    invoke-direct {v0, p0, p4}, Lc7m;-><init>(Ld7m;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lc7m;->j:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Lc7m;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Lw8i;

    invoke-direct {p0, p1}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lw8i;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lw8i;->p:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lw8i;->a()Ly8i;

    move-result-object p0

    iput v2, v0, Lc7m;->l:I

    invoke-interface {p2, p0, v0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Lz8i;

    instance-of p1, p0, Llc20;

    if-eqz p1, :cond_5

    check-cast p0, Llc20;

    iget-object p0, p0, Llc20;->a:Landroid/graphics/drawable/Drawable;

    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final b()Lz6m;
    .locals 0

    iget-object p0, p0, Ld7m;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6m;

    return-object p0
.end method
