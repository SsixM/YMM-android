.class public Lo7r;
.super Ljava/lang/Object;

# interfaces
.implements Lapk;
.implements Loa1;
.implements Lgeq;
.implements Lbf7;
.implements Ldc40;
.implements Ldy5;
.implements Lfy3;
.implements Lfvk;
.implements Lwvs;


# static fields
.field public static volatile b:Lo7r;

.field public static final c:Lo7r;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x71af

    shr-int/lit8 v0, v0, 0x17

    new-instance v0, Lo7r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7r;->c:Lo7r;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x5f4f

    xor-int/lit8 p1, p1, 0xa

    or-int/lit8 p1, p1, 0x6e

    shr-int/lit8 p1, p1, 0x7c

    const/16 p1, 0x53d3

    const-class p1, Lc440;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc440;

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk0m;

    const-class p1, Lbb40;

    invoke-static {p1}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb40;

    iput-object p1, p0, Lo7r;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lo7r;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lo7r;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E()Lo7r;
    .locals 3

    const/16 v0, 0x2c73

    sget-object v0, Lo7r;->b:Lo7r;

    if-nez v0, :cond_1

    const-class v0, Lo7r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo7r;->b:Lo7r;

    if-nez v1, :cond_0

    new-instance v1, Lo7r;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lo7r;-><init>(I)V

    sput-object v1, Lo7r;->b:Lo7r;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lo7r;->b:Lo7r;

    return-object v0
.end method

.method public static F(I)I
    .locals 1

    const/16 v0, 0x6de9

    xor-int/lit8 v0, v0, 0x17

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x42

    const/16 v0, 0x80

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    ushr-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static G(IZ)I
    .locals 1

    invoke-static {p0}, Lo7r;->F(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static I(I)I
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0xe

    shr-int/lit8 v0, v0, 0x5

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    ushr-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static J(Ljec;)Lsec;
    .locals 1

    instance-of v0, p0, Liec;

    if-eqz v0, :cond_0

    check-cast p0, Liec;

    iget-object p0, p0, Liec;->b:Lmwc;

    iget-object p0, p0, Lmwc;->b:Lsec;

    return-object p0

    :cond_0
    instance-of v0, p0, Lhec;

    if-eqz v0, :cond_1

    check-cast p0, Lhec;

    iget-object p0, p0, Lhec;->b:Li3c;

    iget-object p0, p0, Li3c;->a:Lsec;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(Ljec;)Lsec;
    .locals 1

    instance-of v0, p0, Liec;

    if-eqz v0, :cond_0

    check-cast p0, Liec;

    iget-object p0, p0, Liec;->b:Lmwc;

    iget-object p0, p0, Lmwc;->c:Lsec;

    return-object p0

    :cond_0
    instance-of v0, p0, Lhec;

    if-eqz v0, :cond_1

    check-cast p0, Lhec;

    iget-object p0, p0, Lhec;->b:Li3c;

    iget-object p0, p0, Li3c;->b:Lsec;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static M(Ljec;Lc9f;)F
    .locals 1

    instance-of v0, p0, Lhec;

    if-eqz v0, :cond_0

    check-cast p0, Lhec;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lhec;->b:Li3c;

    iget-object p0, p0, Li3c;->c:Lw8f;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Lsec;Lc9f;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xc

    rsub-int/lit8 v0, v0, 0x64

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lsec;->b:Lw8f;

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsec;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrec;

    iget-object p0, p0, Lrec;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/view/View;Lvib;Lc9f;Lxie;)V
    .locals 7

    invoke-interface {p1}, Lvib;->a()Ljec;

    move-result-object v0

    invoke-interface {p1}, Lvib;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v1, 0x58ff0000

    add-int/lit16 v1, v1, 0xa7e

    const-string v1, "height"

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lo7r;->q(Ljec;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lc9f;Lxie;)V

    invoke-interface {p1}, Lvib;->a()Ljec;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2, p3, v4, v0}, Lz99;->m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    move p2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, La2c;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p3, La2c;

    goto :goto_1

    :cond_1
    move-object p3, v3

    :goto_1
    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lvib;->a()Ljec;

    move-result-object v2

    invoke-static {v2, v4}, Lo7r;->M(Ljec;Lc9f;)F

    move-result v2

    iget v5, p3, La2c;->c:F

    cmpg-float v5, v5, v2

    if-nez v5, :cond_4

    :goto_2
    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move p2, v1

    goto :goto_4

    :cond_4
    iput v2, p3, La2c;->c:F

    :goto_3
    move p2, v0

    :goto_4
    invoke-interface {p1}, Lvib;->a()Ljec;

    move-result-object p3

    invoke-static {p3}, Lo7r;->K(Ljec;)Lsec;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {p3, v2, v4}, Lnm4;->g0(Lsec;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result p3

    goto :goto_5

    :cond_5
    move p3, v1

    :goto_5
    invoke-interface {p1}, Lvib;->a()Ljec;

    move-result-object v2

    invoke-static {v2}, Lo7r;->J(Ljec;)Lsec;

    move-result-object v2

    const v5, 0x7fffffff

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lnm4;->g0(Lsec;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v5

    :goto_6
    if-le p3, v2, :cond_7

    move p3, v1

    goto :goto_7

    :cond_7
    move v5, v2

    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    if-eq v2, p3, :cond_8

    invoke-virtual {p0, p3}, Landroid/view/View;->setMinimumHeight(I)V

    move p3, v0

    goto :goto_8

    :cond_8
    move p3, v1

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v6, v2, La2c;

    if-eqz v6, :cond_9

    move-object v3, v2

    check-cast v3, La2c;

    :cond_9
    if-nez v3, :cond_a

    goto :goto_9

    :cond_a
    iget v2, v3, La2c;->g:I

    if-eq v2, v5, :cond_b

    iput v5, v3, La2c;->g:I

    move p3, v0

    :cond_b
    :goto_9
    if-nez p3, :cond_d

    if-eqz p2, :cond_c

    goto :goto_a

    :cond_c
    move v0, v1

    :cond_d
    :goto_a
    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p1, v4, p0}, Lnm4;->u(Lvib;Lc9f;Landroid/view/View;)V

    :cond_e
    return-void
.end method

.method public static l(Landroid/view/View;Lvib;Lc9f;Lxie;)V
    .locals 7

    invoke-interface {p1}, Lvib;->c()Ljec;

    move-result-object v0

    invoke-interface {p1}, Lvib;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "width"

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lo7r;->q(Ljec;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lc9f;Lxie;)V

    invoke-interface {p1}, Lvib;->c()Ljec;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2, p3, v4, v0}, Lz99;->m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    const v1, 0x14d0b365

    const/4 v1, 0x0

    if-ne p3, p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    move p2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, La2c;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p3, La2c;

    goto :goto_1

    :cond_1
    move-object p3, v3

    :goto_1
    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lvib;->c()Ljec;

    move-result-object v2

    invoke-static {v2, v4}, Lo7r;->M(Ljec;Lc9f;)F

    move-result v2

    iget v5, p3, La2c;->d:F

    cmpg-float v5, v5, v2

    if-nez v5, :cond_4

    :goto_2
    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move p2, v1

    goto :goto_4

    :cond_4
    iput v2, p3, La2c;->d:F

    :goto_3
    move p2, v0

    :goto_4
    invoke-interface {p1}, Lvib;->c()Ljec;

    move-result-object p3

    invoke-static {p3}, Lo7r;->K(Ljec;)Lsec;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {p3, v2, v4}, Lnm4;->g0(Lsec;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result p3

    goto :goto_5

    :cond_5
    move p3, v1

    :goto_5
    invoke-interface {p1}, Lvib;->c()Ljec;

    move-result-object v2

    invoke-static {v2}, Lo7r;->J(Ljec;)Lsec;

    move-result-object v2

    const v5, 0x7fffffff

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lnm4;->g0(Lsec;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v5

    :goto_6
    if-le p3, v2, :cond_7

    move p3, v1

    goto :goto_7

    :cond_7
    move v5, v2

    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v2

    if-eq v2, p3, :cond_8

    invoke-virtual {p0, p3}, Landroid/view/View;->setMinimumWidth(I)V

    move p3, v0

    goto :goto_8

    :cond_8
    move p3, v1

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v6, v2, La2c;

    if-eqz v6, :cond_9

    move-object v3, v2

    check-cast v3, La2c;

    :cond_9
    if-nez v3, :cond_a

    goto :goto_9

    :cond_a
    iget v2, v3, La2c;->h:I

    if-eq v2, v5, :cond_b

    iput v5, v3, La2c;->h:I

    move p3, v0

    :cond_b
    :goto_9
    if-nez p3, :cond_d

    if-eqz p2, :cond_c

    goto :goto_a

    :cond_c
    move v0, v1

    :cond_d
    :goto_a
    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p1, v4, p0}, Lnm4;->u(Lvib;Lc9f;Landroid/view/View;)V

    :cond_e
    return-void
.end method

.method public static q(Ljec;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lc9f;Lxie;)V
    .locals 2

    invoke-static {p0}, Lo7r;->K(Ljec;)Lsec;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lo7r;->J(Ljec;)Lsec;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p3, p4}, Lnm4;->g0(Lsec;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v1

    invoke-static {p0, p3, p4}, Lnm4;->g0(Lsec;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result p3

    if-gt v1, p3, :cond_2

    :goto_0
    return-void

    :cond_2
    if-eqz p2, :cond_3

    const/4 p3, 0x5

    const/4 p3, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Id: \'%s\', "

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const-string p2, ""

    :goto_1
    invoke-static {v0, p4}, Lo7r;->R(Lsec;Lc9f;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p4}, Lo7r;->R(Lsec;Lc9f;)Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x4

    filled-new-array {p1, p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Element has incorrect %s constraints (min size is bigger than max size). %sminSize: %s, maxSize: %s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lxie;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static r(Ljava/io/ByteArrayOutputStream;)Lo7r;
    .locals 1

    const v0, 0x1358ee89

    rsub-int v0, v0, 0x2fd9

    mul-int/lit8 v0, v0, 0x17

    new-instance v0, Lo7r;

    invoke-direct {v0, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static v(Ljava/io/ByteArrayOutputStream;)Lo7r;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x48

    const v0, 0x3b2dc697

    new-instance v0, Lce9;

    invoke-direct {v0, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast v0, Lbg7;

    if-eqz v0, :cond_2

    const/16 v1, 0x2d71

    or-int/lit8 v1, v1, 0x38

    nop

    const v1, 0x37e8255a

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    iput-object v1, p0, Lo7r;->a:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public B()Lce9;
    .locals 1

    const/high16 v0, 0xc280000

    shl-int/lit8 v0, v0, 0x4c

    new-instance v0, Lce9;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public C()Lre9;
    .locals 1

    const/high16 v0, 0x4a9d0000    # 5144576.0f

    new-instance v0, Lre9;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public D(Lru/yandex/music/data/audio/Track;Lcn5;)Lru/yandex/music/data/audio/Track;
    .locals 6

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lbb40;

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fetch full track from server \"%s\""

    invoke-static {v2, v0}, Ltimber/log/Timber;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    sget-object v2, Lru/yandex/music/data/audio/AlbumTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v0, v2}, Lru/yandex/music/data/audio/AlbumTrack;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    nop

    const/4 v2, 0x4

    mul-int/lit16 v2, v2, 0x4a37

    or-int/lit8 v2, v2, 0x58

    const-string v2, "Getting full track from remote"

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Lcn5;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lbb40;->a(Ljava/lang/String;Lcn5;)Lyq8;

    move-result-object p1

    instance-of p2, p1, Lxq8;

    if-eqz p2, :cond_1

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    return-object p0

    :cond_0
    invoke-virtual {p2, v2}, Lcn5;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxa40;

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq8;

    instance-of p2, p1, Lxq8;

    if-eqz p2, :cond_1

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Track;

    return-object p0

    :cond_1
    const-string p1, "Failed to get full track \"%s\""

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ltimber/log/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public H()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lzba;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x383e

    not-int v0, v0

    const v0, 0x7f140efd

    iget-object p0, p0, Lzba;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public L()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public N(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x5c3c626b

    nop

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lns3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lns3;->a(I)V

    return-void
.end method

.method public O(Lse3;)V
    .locals 3

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre3;

    iget-object v2, v1, Lre3;->b:Lse3;

    if-ne v2, p1, :cond_0

    const/16 v2, 0xb4b

    shr-int/lit8 v2, v2, 0x63

    or-int/lit8 v2, v2, 0x67

    ushr-int/lit8 v2, v2, 0x5

    const/4 v2, 0x1

    iput-boolean v2, v1, Lre3;->c:Z

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public P(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lmka;

    invoke-virtual {p0, p1}, Lt9;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public Q(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lmka;

    invoke-virtual {p0, p1}, Lt9;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public S(I)V
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public T([BII)V
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public U(I)V
    .locals 5

    nop

    const/16 v0, 0x49fb

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lo7r;->S(I)V

    return-void

    :cond_0
    const/4 v1, 0x5

    new-array v2, v1, [B

    :goto_0
    add-int/lit8 v3, v1, -0x1

    int-to-byte v4, p1

    aput-byte v4, v2, v3

    ushr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    rsub-int/lit8 p1, v3, 0x5

    add-int/lit8 v1, v1, -0x2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    rsub-int/lit8 p1, v3, 0x6

    invoke-virtual {p0, v2, v1, p1}, Lo7r;->T([BII)V

    return-void

    :cond_1
    move v1, v3

    goto :goto_0
.end method

.method public V([Lx;)V
    .locals 4

    array-length v0, p1

    const v1, 0x66760017

    mul-int/lit8 v1, v1, 0x73

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Lx;->j()Lm0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public W(IZ[B)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo7r;->a0(IZ)V

    array-length p1, p3

    invoke-virtual {p0, p1}, Lo7r;->U(I)V

    const p1, 0x7eb20f7e

    const/4 p1, 0x0

    array-length p2, p3

    invoke-virtual {p0, p3, p1, p2}, Lo7r;->T([BII)V

    return-void
.end method

.method public X(Z[BIB)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lo7r;->a0(IZ)V

    add-int/lit8 p1, p3, 0x1

    invoke-virtual {p0, p1}, Lo7r;->U(I)V

    const/16 p1, 0x3976

    neg-int p1, p1

    nop

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lo7r;->T([BII)V

    invoke-virtual {p0, p4}, Lo7r;->S(I)V

    return-void
.end method

.method public Y(ZI[Lx;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lo7r;->a0(IZ)V

    const p1, 0x244dc7a8

    const/16 p1, 0x7798

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Lo7r;->S(I)V

    invoke-virtual {p0, p3}, Lo7r;->V([Lx;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo7r;->S(I)V

    invoke-virtual {p0, p1}, Lo7r;->S(I)V

    return-void
.end method

.method public Z(II)V
    .locals 4

    const/16 v0, 0x73c2

    or-int/lit16 v0, v0, 0x31f8

    const/16 v0, 0x1f

    if-ge p2, v0, :cond_0

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lo7r;->S(I)V

    return-void

    :cond_0
    const/4 v1, 0x6

    new-array v1, v1, [B

    and-int/lit8 v2, p2, 0x7f

    int-to-byte v2, v2

    const/4 v3, 0x5

    aput-byte v2, v1, v3

    :goto_0
    const/16 v2, 0x7f

    if-le p2, v2, :cond_1

    ushr-int/lit8 p2, p2, 0x7

    add-int/lit8 v3, v3, -0x1

    and-int/lit8 v2, p2, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    rsub-int/lit8 p1, v3, 0x6

    invoke-virtual {p0, v1, v3, p1}, Lo7r;->T([BII)V

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a0(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lo7r;->S(I)V

    :cond_0
    return-void
.end method

.method public b(IF)V
    .locals 0

    return-void
.end method

.method public b0(Lm0;)V
    .locals 1

    nop

    const v0, 0x59858e87

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lm0;->q(Lo7r;Z)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lyk9;

    iget-object v0, p0, Lyk9;->A:La5a;

    invoke-virtual {v0}, La5a;->c()V

    iget-object p0, p0, Lyk9;->C:Ltk9;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public c0([Lm0;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    const v3, 0x35cbe949

    const/4 v3, 0x3

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e(Lru/yandex/music/data/audio/Track;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xa6117d0

    neg-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Lbvu;->g()Z

    move-result p0

    return p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Ldg2;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ldg2;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-instance v0, Lrn2;

    const-string v1, "connection closed before response completed."

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ldg2;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ldg2;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public i(II)V
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lumk;

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0, p1, p2}, Lip;->e(II)V

    return-void
.end method

.method public j(Lsxc;)Luee;
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0, p1}, Lbvu;->j(Lsxc;)Luee;

    move-result-object p0

    return-object p0
.end method

.method public k(II)V
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lumk;

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0, p1, p2}, Lip;->f(II)V

    return-void
.end method

.method public m(IJJ)V
    .locals 9

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lre3;

    iget-boolean v0, v2, Lre3;->c:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lre3;->a:Landroid/os/Handler;

    new-instance v1, Lin2;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Lin2;-><init>(Ljava/lang/Object;IJJI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    :goto_1
    move p1, v3

    move-wide p2, v4

    move-wide p4, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n(IILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lumk;

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0, p1, p2, p3}, Lip;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public o(II)V
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lumk;

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0, p1, p2}, Lip;->c(II)V

    return-void
.end method

.method public p(Lu1f;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lu1f;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p1, p1, Lu1f;->d:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p1

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    const-string v2, "und"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "ru"

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_8

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v1, p1

    :cond_6
    if-nez v1, :cond_7

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lzba;

    const p1, 0x7f140f0a

    iget-object p0, p0, Lzba;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    move-object v0, v1

    :cond_8
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x1283

    xor-int/lit8 v1, v1, 0x2e

    shl-int/lit8 v1, v1, 0x4c

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/text/CharsKt;->e(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v0
.end method

.method public s(Lq6k;II)I
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Le1w;

    iget p0, p0, Le1w;->c:I

    add-int/lit8 p1, p0, -0x1

    mul-int/2addr p1, p3

    sub-int/2addr p2, p1

    div-int/2addr p2, p0

    if-gez p2, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_0
    return p2
.end method

.method public t(Ley3;Lwf2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lva9;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getCurrentRouteHandler()Lb04;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p1, Lva9;

    iget-object p1, p1, Lva9;->a:Lua9;

    iget-object p1, p1, Lua9;->a:Ljava/lang/String;

    const/16 p2, 0x53ff

    nop

    shl-int/lit8 p2, p2, 0x6

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0, p2}, Lb04;->hideOverlay(Ljava/lang/String;ZLjava/util/Map;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public u(ILsxc;)Luee;
    .locals 0

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    move p0, p0

    const p0, 0x289cf9bc

    const/4 p0, 0x0

    return-object p0
.end method

.method public w(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x48dd

    mul-int/lit8 p0, p0, 0x23

    or-int/lit8 p0, p0, 0x2e

    shr-int/lit8 p0, p0, 0x28

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public x()J
    .locals 6

    const/16 v0, 0x3645

    nop

    xor-int/lit16 v0, v0, 0x63cd

    sget v0, Lqr6;->o:I

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x10

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, -0x40

    and-long/2addr v0, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    or-long/2addr v0, v2

    :goto_0
    sget-object p0, Lyt40;->b:Lxt40;

    return-wide v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lzba;

    const v0, 0x62b458ab

    add-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0x28

    const/4 v0, 0x0

    const v0, 0x7f140efa

    iget-object p0, p0, Lzba;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public z()J
    .locals 4

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const v1, 0xfe42df4

    move v1, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-wide v0, 0x200000000L

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-wide v0, Lyf30;->c:J

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-static {v0, v1, p0}, Lvrm;->u(JF)J

    move-result-wide v0

    return-wide v0
.end method
