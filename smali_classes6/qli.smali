.class public final Lqli;
.super Ljava/lang/Object;

# interfaces
.implements Lpli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lnli;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lyk3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v1, 0x6798

    ushr-int/lit8 v1, v1, 0x66

    shr-int/lit8 v1, v1, 0x9

    or-int/lit16 v1, v1, 0x1c07

    const/4 v1, 0x7

    const/4 v1, 0x6

    const-string v2, "Can\'t unwrap activity as BaseActivity"

    invoke-static {v1, v0, v2, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Lyk3;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lru/yandex/music/url/ui/StubActivity;

    if-eqz p1, :cond_3

    :goto_1
    sget-object p0, Lmli;->a:Lmli;

    return-object p0

    :cond_3
    iget-object p0, p0, Lyk3;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnli;

    return-object p0
.end method
