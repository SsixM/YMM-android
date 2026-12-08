.class public final Lxl;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# static fields
.field public static final b:Lxl;

.field public static final c:Lxl;

.field public static final d:Lxl;

.field public static final e:Lxl;

.field public static final f:Lxl;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl;-><init>(I)V

    sput-object v0, Lxl;->b:Lxl;

    new-instance v0, Lxl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxl;-><init>(I)V

    sput-object v0, Lxl;->c:Lxl;

    const/high16 v0, 0x54790000

    const v0, 0x20f1b75c

    new-instance v0, Lxl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxl;-><init>(I)V

    sput-object v0, Lxl;->d:Lxl;

    new-instance v0, Lxl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxl;-><init>(I)V

    sput-object v0, Lxl;->e:Lxl;

    new-instance v0, Lxl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxl;-><init>(I)V

    sput-object v0, Lxl;->f:Lxl;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lxl;->a:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lbm20;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ld9d;

    sget-object p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->d:Lsb1;

    const/4 p2, 0x0

    if-eqz p0, :cond_6

    iget v0, p1, Ld9d;->a:I

    iget p1, p1, Ld9d;->c:I

    iget-object v1, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "downloaded:"

    const-string v3, ", max:"

    invoke-static {v0, p1, v2, v3}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3, p2, v2, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/d0;

    const-string v4, "builder"

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v2, p1, v0, v5}, Landroidx/core/app/d0;->B(IIZ)V

    iget-object v2, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/d0;

    if-eqz v2, :cond_4

    const/16 v5, 0x10af

    or-int/lit16 v5, v5, 0x130e

    add-int/lit8 v5, v5, 0x1f

    mul-int/lit8 v5, v5, 0x3c

    const v5, 0x7f1405b8

    invoke-static {v5}, Lztx;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/d0;

    if-eqz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f120011

    invoke-static {v6, v0, v5}, Lztx;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/core/app/d0;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lhgs;->B(Landroidx/core/app/d0;)Landroid/app/Notification;

    move-result-object p0

    invoke-static {v1, v3, p0}, Lejs;->D(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_6
    const-string p0, "notificationHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :pswitch_3
    check-cast p1, Lje90;

    sget-object p0, Ltj5;->a:Lxte;

    iget-object p0, p1, Lje90;->b:Lie90;

    invoke-static {p0}, Le1j;->s(Lie90;)Lcse;

    move-result-object p0

    sget-object p1, Lete;->b:Lete;

    sget-object p2, Lfte;->c:Lfte;

    invoke-static {p0, p1, p2}, Ltj5;->a(Lcse;Lete;Lfte;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/Set;

    sget-object p0, Ltj5;->a:Lxte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie90;

    sget-object p2, Ltj5;->a:Lxte;

    invoke-static {p1}, Le1j;->s(Lie90;)Lcse;

    move-result-object p1

    sget-object p2, Lete;->b:Lete;

    invoke-static {p1, p2}, Ltj5;->e(Lcse;Lete;)V

    goto :goto_1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lw0;

    if-eqz p1, :cond_9

    sget-object p0, Lo1;->a:Lmfj;

    iget-object p0, p1, Lw0;->f:Lcvi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo1;->b:Ljava/io/File;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    :try_start_0
    sget-object p2, Lxxx;->b:Lrxx;

    sget-object p2, Lo1;->a:Lmfj;

    sget-object v0, Lcvi;->Companion:Lbvi;

    invoke-virtual {v0}, Lbvi;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p2, v0, p0}, Lodj;->c(Lsjj;Ljava/lang/Object;)Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    invoke-static {p0}, Lo1;->d(Lvfj;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lo1;->j(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string p1, "YP:ABExps"

    const-string p2, "failed to dump remote ab flags"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lycs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/google/gson/JsonElement;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
