.class public final Lstv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lstv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x51b0000

    and-int/lit8 v0, v0, 0x74

    shl-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x46

    new-instance v0, Lstv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lstv;->a:Lstv;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-nez p0, :cond_2

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_3
    :goto_2
    if-ge v6, v4, :cond_4

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    if-ne v8, v0, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v5, v0, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const v6, 0x1ebdf747

    mul-int/lit16 v6, v6, 0x5925

    xor-int/lit16 v6, v6, 0x46d3

    new-instance v6, Lc43;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v7, :cond_5

    iput-object v7, v6, Lc43;->a:Ljava/lang/String;

    iget v8, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iput v8, v6, Lc43;->b:I

    iget-byte v8, v6, Lc43;->e:B

    or-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iput v4, v6, Lc43;->c:I

    or-int/lit8 v4, v8, 0x2

    int-to-byte v4, v4

    iput-byte v4, v6, Lc43;->e:B

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v6, Lc43;->d:Z

    iget-byte v4, v6, Lc43;->e:B

    or-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    iput-byte v4, v6, Lc43;->e:B

    invoke-virtual {v6}, Lc43;->a()Ld43;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string p0, "Null processName"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v3

    :cond_6
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lf19;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p1}, Lstv;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lf19;

    check-cast v4, Ld43;

    iget v4, v4, Ld43;->b:I

    if-ne v4, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lf19;

    if-nez v3, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-le p1, v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/16 v0, 0x1c

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x8

    not-int v2, v2

    const-string v2, ""

    if-lt p1, v0, :cond_3

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    move-object p1, v2

    :cond_4
    :goto_1
    new-instance v0, Lc43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lc43;->a:Ljava/lang/String;

    iput p0, v0, Lc43;->b:I

    iget-byte p0, v0, Lc43;->e:B

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    iput v1, v0, Lc43;->c:I

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    iput-boolean v1, v0, Lc43;->d:Z

    or-int/lit8 p0, p0, 0x4

    int-to-byte p0, p0

    iput-byte p0, v0, Lc43;->e:B

    invoke-virtual {v0}, Lc43;->a()Ld43;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method
