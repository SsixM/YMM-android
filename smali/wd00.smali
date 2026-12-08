.class public final Lwd00;
.super Lhr3;


# instance fields
.field public final g:Lox20;

.field public final h:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc9s;Lg9g;Ljy20;Lvx3;Lox20;Lhc8;)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lhr3;-><init>(Lc9s;Lg9g;Ljy20;Lvx3;Lhc8;)V

    iput-object p6, v0, Lwd00;->g:Lox20;

    const p0, 0x47810d10    # 66074.125f

    or-int/lit8 p0, p0, 0x3b

    const/16 p0, 0x542c

    const-string p0, "notification"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/NotificationManager;

    iput-object p0, v0, Lwd00;->h:Landroid/app/NotificationManager;

    return-void
.end method


# virtual methods
.method public final a(ZLrx3;ZJZZ)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwd00;->h:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Llpz;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Llpz;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_0
    if-nez p7, :cond_1

    new-instance p0, Lv27;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_1
    if-eqz p6, :cond_2

    const p0, 0x43a02bb3

    rsub-int/lit8 p0, p0, 0x35

    new-instance p0, Llpz;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Llpz;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_2
    iget-object p6, p0, Lwd00;->g:Lox20;

    check-cast p6, Lqx20;

    invoke-virtual {p6}, Lqx20;->b()Z

    move-result p7

    if-nez p7, :cond_3

    new-instance p0, Lv27;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_3
    invoke-virtual {p6}, Lqx20;->d()Z

    move-result p7

    if-nez p7, :cond_4

    new-instance p0, Lv27;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_4
    if-nez p1, :cond_5

    new-instance p0, Lv27;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_5
    invoke-virtual {p2}, Lrx3;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p0, Lv27;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_6
    invoke-virtual {p2}, Lrx3;->a()F

    move-result p1

    invoke-virtual {p6}, Lqx20;->a()F

    move-result p6

    cmpl-float p1, p1, p6

    if-lez p1, :cond_7

    new-instance p1, Lbsy;

    const/16 p3, 0x14

    invoke-direct {p1, p2, p0, p3}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_7
    invoke-static {}, Ls7s;->P()J

    move-result-wide p0

    cmp-long p0, p0, p4

    if-gez p0, :cond_8

    new-instance p0, Lvd00;

    invoke-direct {p0, p4, p5, v1}, Lvd00;-><init>(JI)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_8
    if-eqz p3, :cond_9

    new-instance p0, Llpz;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Llpz;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_9
    const/4 p0, 0x1

    return p0
.end method
