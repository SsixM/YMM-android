.class public Lyoi;
.super Ljava/lang/Object;

# interfaces
.implements La1;
.implements Lz0w;
.implements Loj;
.implements Ld17;
.implements Lajg;


# static fields
.field public static final d:Lo940;

.field public static volatile e:Lyoi;

.field public static final f:[I

.field public static final g:[Ljava/lang/String;

.field public static final h:Ljava/lang/Object;

.field public static i:Lsd80;

.field public static final j:Lyoi;

.field public static final k:Los20;

.field public static final l:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lo940;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lyoi;->d:Lo940;

    const v0, 0x101013b

    const v1, 0x101013c

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lyoi;->f:[I

    const-string v0, "length"

    const-string v1, "last_touch_timestamp"

    const-string v2, "name"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyoi;->g:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyoi;->h:Ljava/lang/Object;

    new-instance v0, Lyoi;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1, v1, v2}, Lyoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, Lyoi;->j:Lyoi;

    new-instance v0, Los20;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Los20;-><init>(I)V

    sput-object v0, Lyoi;->k:Los20;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x3d

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "The connection to Google Play services was lost"

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lyoi;->l:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lyoi;->a:I

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Lml30;->a:Lml30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lr99;->o()Lz9l;

    move-result-object v0

    iput-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    const/high16 p1, 0x4b250000    # 1.081344E7f

    and-int/lit8 p1, p1, 0xf

    const/16 p1, 0x287f

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "%%%(?<paramName>.*)%%%"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "%%%(?<paramName>[^%]*)%%%"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    new-instance p1, Loq90;

    invoke-direct {p1, p0}, Loq90;-><init>(Lyoi;)V

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0xc -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyoi;->a:I

    iput-object p2, p0, Lyoi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    new-instance p1, Lah1;

    const/16 v0, 0x16b3

    and-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x3

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lah1;-><init>(I)V

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;)V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x602d

    and-int/lit8 v0, v0, 0x62

    const/16 v0, 0xb

    iput v0, p0, Lyoi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lyoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    sget-object p1, Lu8k;->c:Lu8k;

    const/16 v0, 0x6

    const/high16 v0, 0x12150000

    new-instance v0, La2i;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0xbb4

    and-int/lit16 v0, v0, 0x3fac

    const/16 v0, 0x15

    iput v0, p0, Lyoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    new-instance v0, Lbxa;

    invoke-direct {v0, p1}, Lbxa;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const/16 v0, 0x23fe

    not-int v0, v0

    move v0, v0

    const/16 v0, 0x6113

    const/16 v0, 0xd

    iput v0, p0, Lyoi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyoi;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcc9;

    invoke-direct {p2, p1}, Lcc9;-><init>(Landroid/view/View;)V

    new-instance p1, Lzn;

    invoke-direct {p1, p0}, Lzn;-><init>(Lyoi;)V

    invoke-virtual {p2}, Lcc9;->c()I

    move-result p0

    invoke-virtual {p2}, Lcc9;->b()I

    move-result v0

    const/high16 v1, -0x80000000

    if-gtz p0, :cond_0

    if-ne p0, v1, :cond_1

    :cond_0
    if-gtz v0, :cond_3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p2, Lcc9;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p2, Lcc9;->c:Lbc9;

    if-nez p0, :cond_4

    iget-object p0, p2, Lcc9;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance p1, Lbc9;

    invoke-direct {p1, p2}, Lbc9;-><init>(Lcc9;)V

    iput-object p1, p2, Lcc9;->c:Lbc9;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1, p0, v0}, Lzn;->d(II)V

    :cond_4
    :goto_1
    return-void
.end method

.method public constructor <init>(Lb60;Ln20;)V
    .locals 1

    const/high16 v0, 0x51b10000

    or-int/lit8 v0, v0, 0x6c

    const/16 v0, 0xe

    iput v0, p0, Lyoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    new-instance p2, Ly50;

    invoke-direct {p2, p1}, Ly50;-><init>(Lb60;)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb60;Lz22;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lyoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    new-instance p2, Ly50;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb60;->a(Lb60;Ljqx;)Lb60;

    move-result-object p1

    invoke-direct {p2, p1}, Ly50;-><init>(Lb60;)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lct1;Lol30;Lv600;)V
    .locals 0

    const/16 p2, 0x753b

    shr-int/lit8 p2, p2, 0x3c

    rsub-int/lit8 p2, p2, 0x42

    and-int/lit8 p2, p2, 0x46

    nop

    const/16 p2, 0x18

    iput p2, p0, Lyoi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh91;Loj;)V
    .locals 1

    const v0, 0x50628e99

    neg-int v0, v0

    const/16 v0, 0x14

    iput v0, p0, Lyoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyoi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lyoi;->a:I

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lru/yandex/music/data/domainitem/PlaylistDomainItem;)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x4587

    const/16 v0, 0x19

    iput v0, p0, Lyoi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll52;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lyoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const v0, 0x534d878e

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x5a

    mul-int/lit16 v0, v0, 0x4cd

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Ll52;)V

    iput-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    new-instance v0, Lf52;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lf52;-><init>(Ll52;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lve;Lwu4;)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    nop

    const/16 v0, 0xa

    iput v0, p0, Lyoi;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzvf;Landroid/util/SparseArray;)V
    .locals 5

    const/high16 v0, 0x28bd0000

    shr-int/lit8 v0, v0, 0x12

    rsub-int/lit8 v0, v0, 0x1f

    const/16 v0, 0xf

    iput v0, p0, Lyoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    iget-object v1, p1, Lzvf;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lzvf;->b(I)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lll0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FirebaseMessaging"

    const-string v1, "Binding to service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lyoi;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyoi;->i:Lsd80;

    if-nez v1, :cond_1

    new-instance v1, Lsd80;

    invoke-direct {v1, p0}, Lsd80;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyoi;->i:Lsd80;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    sget-object v1, Lyoi;->i:Lsd80;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    invoke-static {}, Lrgz;->f()Lrgz;

    move-result-object p2

    invoke-virtual {p2, p0}, Lrgz;->k(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 p2, 0x34e70000

    and-int/lit8 p2, p2, 0x12

    sget-object p2, Lit4;->x:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-static {p0}, Lit4;->A(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_2

    sget-object p0, Lit4;->y:Lq960;

    invoke-virtual {p0}, Lq960;->a()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1, p1}, Lsd80;->b(Landroid/content/Intent;)Lgga0;

    move-result-object p0

    new-instance v0, Lzs20;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    invoke-virtual {v1, p1}, Lsd80;->b(Landroid/content/Intent;)Lgga0;

    :goto_3
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1, p1}, Lsd80;->b(Landroid/content/Intent;)Lgga0;

    move-result-object p0

    new-instance p1, Lah1;

    invoke-direct {p1, v0}, Lah1;-><init>(I)V

    new-instance p2, Lfuc;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lfuc;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lgga0;->e(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static f(Lyoi;Lw4p;Lne30;I)Lyoi;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p1, Lb0k;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lne30;

    :cond_1
    new-instance p0, Lyoi;

    const/16 p3, 0x39b4

    add-int/lit16 p3, p3, 0x2cec

    const/4 p3, 0x5

    invoke-direct {p0, p1, p2, p3}, Lyoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 7

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    const v4, 0x38b3089a

    neg-int v4, v4

    const/4 v4, 0x0

    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhbh;

    if-eqz v5, :cond_0

    iget-boolean v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m:Z

    if-nez v5, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    :cond_1
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v6, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_2

    iget-object v4, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public F()V
    .locals 11

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Lps1;

    invoke-virtual {v0}, Lps1;->i()Lws1;

    move-result-object v1

    iget-object v1, v1, Lws1;->l:Lich;

    iget-object v2, v0, Lps1;->h:Lq6x;

    iget-object v3, v2, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss1;

    invoke-virtual {v3}, Lss1;->c()Lat1;

    move-result-object v3

    iget-object v3, v3, Lat1;->a:Lxs1;

    invoke-static {v3}, Le1j;->A(Lxs1;)Ls52;

    move-result-object v3

    iget-object v4, v2, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss1;

    invoke-virtual {v4}, Lss1;->b()I

    move-result v4

    iget-object v5, v2, Lq6x;->a:Ljp10;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lss1;

    invoke-static {v5}, Le1j;->p(Lss1;)I

    move-result v5

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss1;

    invoke-virtual {v2}, Lss1;->c()Lat1;

    move-result-object v2

    iget-object v2, v2, Lat1;->a:Lxs1;

    iget-object v6, v0, Lps1;->a:Lxs1;

    const/4 v7, 0x1

    if-ne v2, v6, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lich;->b:Ljava/lang/Object;

    check-cast v1, Lkpm;

    add-int/2addr v4, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lkpm;->c:Ljava/lang/Object;

    check-cast v6, Lxte;

    iget-object v8, v1, Lkpm;->b:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v8}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ls52;->a()Lnse;

    move-result-object v3

    sget-object v9, Llse;->a:[Llse;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    const/16 v10, 0x1b

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string v10, "artist_id"

    invoke-virtual {v9, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "hash"

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v8, 0x39880000

    const-string v8, "page_id"

    const-string v10, "main_screen"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "page_type"

    const-string v10, "landing"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "entity_type"

    const-string v10, "artist_familiar_albums"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "entity_id"

    const-string v10, "entity_pos_x"

    invoke-static {v7, v8, v1, v10, v9}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v8, "entity_pos_y"

    const-string v10, "objects_count"

    invoke-static {v7, v9, v8, v5, v10}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "filter_key"

    const-string v8, "artist"

    invoke-virtual {v9, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "filter_value"

    const-string v8, "filter_pos"

    invoke-static {v7, v5, v1, v8, v9}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v3, Lnse;->a:Ljava/lang/String;

    const-string v3, "tab_pos"

    const-string v5, "tab_id"

    invoke-static {v4, v5, v1, v3, v9}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "is_tab_selected_by_default"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v2, "familiar_screen"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "album_screen"

    const-string v2, "_meta"

    const-string v3, "to"

    invoke-static {v7, v3, v1, v2, v9}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "Familiar.Albums.Navigated"

    invoke-virtual {v6, v1, v9}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v0, Lps1;->d:Lvr1;

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvr1;->a:Landroidx/fragment/app/s;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(I)V
    .locals 7

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v1, v0, Ld62;->r:Lrl1;

    invoke-virtual {v1}, Lrl1;->a()Lo94;

    move-result-object v1

    new-instance v2, Llk0;

    sget-object v3, Lkk0;->b:Lkk0;

    sget-object v4, Lgk0;->a:Lgk0;

    invoke-direct {v2, v3}, Llk0;-><init>(Lkk0;)V

    invoke-virtual {v1, v2}, Lo94;->a(Llk0;)V

    iget-object v0, v0, Ld62;->f:Lj52;

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lxv1;

    iget-object v0, v0, Lj52;->a:Ll52;

    iget-object v0, v0, Ll52;->b:Lyk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lxv1;->e:Ljava/lang/String;

    iget-object p0, p0, Lxv1;->f:Ljava/util/List;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_1
    move-object v4, p0

    new-instance v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    sget p0, Lru/yandex/music/gallery/GalleryWidgetActivity;->z:I

    invoke-static {v0, v1}, Lzn9;->q(Landroid/content/Context;Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public c(Ll1;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Lmfj;

    sget-object v1, Ll1;->Companion:Lk1;

    invoke-virtual {v1}, Lk1;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, v1, p1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "AB_CONFIG_KEY"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d(Lpj;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Loj;

    invoke-interface {p0, p1, p2}, Loj;->d(Lpj;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public e(I)Z
    .locals 0

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Lzvf;

    iget-object p0, p0, Lzvf;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public g(Lpj;)V
    .locals 3

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Loj;

    invoke-interface {v0, p1}, Loj;->g(Lpj;)V

    iget-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p1, Lh91;

    iget-object v0, p1, Lh91;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lh91;->x:Laa;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lh91;->y:Lo560;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo560;->b()V

    :cond_1
    iget-object v0, p1, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo560;->a(F)V

    iput-object v0, p1, Lh91;->y:Lo560;

    const v1, 0x2e6a4bb9

    mul-int/lit8 v1, v1, 0x75

    shr-int/lit8 v1, v1, 0x13

    xor-int/lit8 v1, v1, 0x44

    new-instance v1, Lx81;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lx81;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lo560;->d(Lq560;)V

    :cond_2
    iget-object p0, p1, Lh91;->n:Lm81;

    if-eqz p0, :cond_3

    iget-object v0, p1, Lh91;->u:Lpj;

    invoke-interface {p0, v0}, Lm81;->onSupportActionModeFinished(Lpj;)V

    :cond_3
    const/4 p0, 0x0

    iput-object p0, p1, Lh91;->u:Lpj;

    iget-object p0, p1, Lh91;->B:Landroid/view/ViewGroup;

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p1}, Lh91;->M()V

    return-void
.end method

.method public getConfig()Ll1;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object v1, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "AB_CONFIG_KEY"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lmfj;

    sget-object v2, Ll1;->Companion:Lk1;

    invoke-virtual {v2}, Lk1;->serializer()Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {p0, v1, v2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ll1;

    if-nez v0, :cond_2

    const/16 p0, 0x607f

    mul-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x9

    sget-object p0, Ll1;->Companion:Lk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll1;->h:Ll1;

    :cond_2
    return-object v0
.end method

.method public getState()Ljp10;
    .locals 1

    iget v0, p0, Lyoi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljava/util/HashMap;
    .locals 9

    :try_start_0
    iget-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Liq9;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lyoi;->g:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v6, Llz4;

    invoke-direct {v6, v2, v3, v4, v5}, Llz4;-><init>(JJ)V

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_1
    if-eqz p0, :cond_1

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const/4 v0, 0x7

    rsub-int v0, v0, 0x4349

    move v0, v0

    new-instance v0, Ljq9;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public i()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public invalidate()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j(Lpj;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Loj;

    invoke-interface {p0, p1, p2}, Loj;->j(Lpj;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public k(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lbxa;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lt5e;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/16 p0, 0x3b17

    const/4 p0, 0x0

    return-object p0

    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, Lt5e;

    invoke-direct {p0, p1}, Lt5e;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method public l(J)V
    .locals 5

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Liq9;

    const-string v1, " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)"

    const-string v2, "CREATE TABLE "

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "ExoPlayerCacheFileMetadata"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v3, 0x2

    invoke-static {p2, v3, p1}, Leo50;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result p2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p2, v3, p1}, Leo50;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    iget-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const p1, 0x2b139fee

    nop

    new-instance p1, Ljq9;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public m()V
    .locals 2

    iget v0, p0, Lyoi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lz22;

    iget-object p0, p0, Lz22;->b:Lb32;

    invoke-virtual {p0}, Lb32;->m()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Ln20;

    iget-object p0, p0, Ln20;->a:Lp20;

    iget-object v0, p0, Lp20;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp20;->p:Ln32;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lp20;->r:Lkl0;

    invoke-virtual {v1, v0, p0}, Ln32;->c(Ljava/lang/String;Lkl0;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/util/AttributeSet;I)V
    .locals 8

    iget v0, p0, Lyoi;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    neg-int v3, v3

    sget-object v3, Lmyw;->i:[I

    invoke-virtual {v0, p1, v3, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Lyoi;->x(Z)V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lyoi;->f:[I

    invoke-static {p2, v2, v3, p1, v4}, Lk2p;->h(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lk2p;

    move-result-object p1

    invoke-virtual {p1, v2}, Lk2p;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    instance-of v3, p2, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_2

    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    move v5, v2

    :goto_2
    const/16 v6, 0x2710

    if-ge v5, v3, :cond_1

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0, v7, v1}, Lyoi;->y(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object p2, v4

    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p1, v1}, Lk2p;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2, v2}, Lyoi;->y(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p1}, Lk2p;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lq5e;
    .locals 1

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lbxa;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x17

    const/16 p0, 0x6059

    nop

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq5e;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lq5e;

    iget-object p0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-direct {v0, p2, p1, p0}, Lq5e;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    move-object p1, v0

    :goto_0
    move-object p0, p1

    :goto_1
    check-cast p0, Lq5e;

    return-object p0
.end method

.method public p(Lpj;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Lh91;

    iget-object v0, v0, Lh91;->B:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x7f

    move v1, v1

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Loj;

    invoke-interface {p0, p1, p2}, Loj;->p(Lpj;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public q(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    const-string v0, "gcm.rawData64"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "rawData"

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lah1;

    invoke-static {}, Lgnn;->y()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v4

    const/16 v5, 0x719a

    const/high16 v5, 0x10000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-static {v0, p1, v2}, Lyoi;->b(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Lrl8;

    const/4 v3, 0x4

    invoke-direct {v1, v0, p1, v3}, Lrl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lpho;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lgga0;

    move-result-object v1

    new-instance v3, Luhf;

    invoke-direct {v3, v0, p1, v2}, Luhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, p0, v3}, Lgga0;->f(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Lps1;

    iget-object v0, v0, Lps1;->d:Lvr1;

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p0

    iget-object v0, v0, Lvr1;->b:Landroidx/fragment/app/z;

    const/high16 v1, 0x48120000    # 149504.0f

    and-int/lit8 v1, v1, 0x70

    move v1, v1

    new-instance v1, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v1, p0}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    sget-object p0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v0, v1, p0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lr0;Ly8v;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object p1, p1, Lr0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, La6;

    sget-object v1, Ly8v;->b:Ly8v;

    const/16 v2, 0x7c2a

    shr-int/lit8 v2, v2, 0x63

    ushr-int/lit8 v2, v2, 0x5

    const/4 v2, 0x0

    if-ne p2, v1, :cond_7

    iget-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p2, Lnji;

    const/4 v1, 0x1

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_0
    if-ge p3, p2, :cond_9

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnji;

    iget-boolean v4, v3, Lnji;->h:Z

    if-nez v4, :cond_0

    iget-boolean v3, v3, Lnji;->d:Z

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnji;

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    iget-wide p2, p1, Lnji;->c:J

    invoke-virtual {v0, p2, p3, v1}, La6;->r1(JZ)V

    iput-boolean v1, p1, Lnji;->i:Z

    return-void

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v3, p2, Lnji;->c:J

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v5, v2

    :goto_1
    if-ge v5, p2, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnji;

    iget-boolean v7, v6, Lnji;->h:Z

    if-eqz v7, :cond_2

    iget-boolean v6, v6, Lnji;->d:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnji;

    iget-wide p1, p1, Lnji;->c:J

    invoke-static {p1, p2, v3, v4}, Loop;->h(JJ)J

    move-result-wide p1

    sget-object p3, Lmv7;->s:Lct10;

    invoke-static {v0, p3}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo260;

    invoke-interface {p3}, Lo260;->g()F

    move-result p3

    invoke-static {p1, p2}, Loop;->d(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p3

    if-lez p1, :cond_9

    invoke-virtual {p0}, Lyoi;->u()V

    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v5, v2

    :goto_2
    if-ge v5, p2, :cond_6

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnji;

    iget-boolean v7, v6, Lnji;->i:Z

    if-nez v7, :cond_4

    iget-boolean v7, v6, Lnji;->h:Z

    if-eqz v7, :cond_4

    iget-boolean v6, v6, Lnji;->d:Z

    if-nez v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_3
    if-ge v2, p2, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnji;

    iget-boolean p3, p3, Lnji;->i:Z

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lyoi;->u()V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnji;

    iput-boolean v1, p1, Lnji;->i:Z

    invoke-virtual {v0, v3, v4, v1}, La6;->q1(JZ)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lyoi;->c:Ljava/lang/Object;

    return-void

    :cond_7
    sget-object p3, Ly8v;->c:Ly8v;

    if-ne p2, p3, :cond_9

    iget-object p2, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p2, Lnji;

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnji;

    iget-boolean v0, p3, Lnji;->i:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Lnji;

    if-eq p3, v0, :cond_8

    invoke-virtual {p0}, Lyoi;->u()V

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public t(Ljava/util/Set;)V
    .locals 4

    iget-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Liq9;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "name = ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const/16 p1, 0x7b89

    and-int/lit8 p1, p1, 0x6c

    new-instance p1, Ljq9;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Lnji;

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, La6;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La6;->p1(Z)V

    :cond_0
    return-void
.end method

.method public v(Luej;Ljava/util/LinkedHashMap;)Luej;
    .locals 6

    instance-of v0, p1, Lvfj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lvfj;

    iget-object v0, p1, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luej;

    invoke-virtual {p0, v3, p2}, Lyoi;->v(Luej;Ljava/util/LinkedHashMap;)Luej;

    move-result-object v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_7

    new-instance p0, Lvfj;

    invoke-direct {p0, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_3
    instance-of v0, p1, Lvdj;

    if-eqz v0, :cond_8

    check-cast p1, Lvdj;

    iget-object v0, p1, Lvdj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v1

    :goto_1
    if-ge v3, v2, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luej;

    invoke-virtual {p0, v5, p2}, Lyoi;->v(Luej;Ljava/util/LinkedHashMap;)Luej;

    move-result-object v5

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    const/16 v4, 0x39a1

    ushr-int/lit8 v4, v4, 0x7a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_4
    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    new-instance p0, Lvdj;

    invoke-direct {p0, v4}, Lvdj;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_7
    return-object v1

    :cond_8
    instance-of v0, p1, Lnhj;

    if-eqz v0, :cond_11

    check-cast p1, Lnhj;

    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lo7m;->c:Ln7m;

    invoke-static {v0}, Lmds;->w(Ln7m;)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    :cond_9
    if-eqz v1, :cond_10

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lvej;->a(Ljava/lang/Boolean;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_e

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p1, p2}, Lyoi;->z(Lnhj;Ljava/util/LinkedHashMap;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {p0, p1, p2}, Lyoi;->z(Lnhj;Ljava/util/LinkedHashMap;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public w(JJLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Liq9;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "name"

    invoke-virtual {v1, v2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p5, "length"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "last_touch_timestamp"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/high16 p1, 0x23970000

    add-int/lit8 p1, p1, 0x37

    add-int/lit8 p1, p1, 0x65

    new-instance p1, Ljq9;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public x(Z)V
    .locals 4

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lbxa;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lj8a;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lb6e;

    iget-boolean v0, p0, Lb6e;->c:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lb6e;->b:La6e;

    if-eqz v0, :cond_0

    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object v0

    iget-object v1, p0, Lb6e;->b:La6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3090

    shl-int/lit8 v2, v2, 0x59

    const-string v2, "initCallback cannot be null"

    invoke-static {v1, v2}, Loho;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lk5e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v0, Lk5e;->b:Lzi1;

    invoke-virtual {v0, v1}, Lzi1;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lb6e;->c:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lb6e;->a:Landroid/widget/EditText;

    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object p1

    invoke-virtual {p1}, Lk5e;->c()I

    move-result p1

    invoke-static {p0, p1}, Lb6e;->a(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method

.method public y(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p2

    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x102000d

    if-eq v4, v6, :cond_1

    const v6, 0x102000f

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v1

    :goto_2
    invoke-virtual {p0, v5, v4}, Lyoi;->y(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_3
    if-ge v2, p2, :cond_3

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-object p0

    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_5

    iput-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    :cond_5
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/16 v3, 0x30a

    move v3, v3

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz p2, :cond_6

    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p1

    :cond_6
    return-object p0

    :cond_7
    return-object p1

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public z(Lnhj;Ljava/util/LinkedHashMap;)Lnhj;
    .locals 5

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/text/Regex;

    invoke-static {p0, v0}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lyog;

    move-result-object p0

    new-instance v1, Lxog;

    invoke-direct {v1, p0}, Lxog;-><init>(Lyog;)V

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x13

    move p0, p0

    const/4 p0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lxog;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lxog;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/MatchResult;

    invoke-interface {v2}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/text/MatchResult;->c()Ln7m;

    move-result-object v2

    invoke-static {v2}, Lmds;->w(Ln7m;)Lkotlin/text/MatchGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget v4, v3, Lkotlin/ranges/a;->a:I

    invoke-static {p0, v4}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v3, Lkotlin/ranges/a;->b:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0
.end method
