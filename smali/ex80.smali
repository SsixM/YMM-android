.class public final Lex80;
.super Ljava/lang/Object;

# interfaces
.implements Lt810;
.implements Ln260;
.implements Las8;
.implements Ltve;
.implements La5i;
.implements Lry2;
.implements Ls4p;
.implements Lcrq;
.implements Lgwv;
.implements Lgl0;


# static fields
.field public static final b:Lex80;

.field public static final c:Lex80;

.field public static final d:Lex80;

.field public static final e:Lex80;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lex80;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Lex80;->b:Lex80;

    new-instance v0, Lex80;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Lex80;->c:Lex80;

    new-instance v0, Lex80;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Lex80;->d:Lex80;

    new-instance v0, Lex80;

    const v1, 0x1a2641fd

    ushr-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Lex80;->e:Lex80;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lex80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final r(Ldi2;)V
    .locals 8

    sget-object v0, Ldi2;->h:Lo6a;

    sget-object v0, Ldi2;->i:Ldi2;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ldi2;

    invoke-direct {v0}, Ldi2;-><init>()V

    sput-object v0, Ldi2;->i:Ldi2;

    new-instance v0, Lai2;

    const/high16 v2, 0x56090000

    not-int v2, v2

    const-string v2, "Okio Watchdog"

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lrm30;->c:J

    iget-boolean v0, p0, Lrm30;->a:Z

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrm30;->c()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Ldi2;->g:J

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    add-long/2addr v2, v4

    iput-wide v2, p0, Ldi2;->g:J

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lrm30;->c()J

    move-result-wide v2

    iput-wide v2, p0, Ldi2;->g:J

    :goto_0
    sget-object v0, Ldi2;->h:Lo6a;

    iget v2, v0, Lo6a;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lo6a;->b:I

    iget-object v3, v0, Lo6a;->c:Ljava/lang/Object;

    check-cast v3, [Ldi2;

    array-length v4, v3

    if-ne v2, v4, :cond_3

    mul-int/lit8 v4, v2, 0x2

    new-array v4, v4, [Ldi2;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v6, v6, v5, v3, v4}, Lpj1;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v4, v0, Lo6a;->c:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v2, p0}, Lo6a;->b(ILdi2;)V

    iget p0, p0, Ldi2;->f:I

    if-ne p0, v1, :cond_4

    sget-object p0, Ldi2;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lwcy;->r()V

    return-void
.end method

.method public static s()Ldi2;
    .locals 9

    sget-object v0, Ldi2;->h:Lo6a;

    iget-object v1, v0, Lo6a;->c:Ljava/lang/Object;

    check-cast v1, [Ldi2;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v1, Ldi2;->k:Ljava/util/concurrent/locks/Condition;

    sget-wide v6, Ldi2;->l:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v0, Lo6a;->c:Ljava/lang/Object;

    check-cast v0, [Ldi2;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sget-wide v4, Ldi2;->m:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    sget-object v0, Ldi2;->i:Ldi2;

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v1, Ldi2;->g:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    const/4 v0, 0x4

    sget-object v0, Ldi2;->k:Ljava/util/concurrent/locks/Condition;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v3

    :cond_2
    invoke-virtual {v0, v1}, Lo6a;->g(Ldi2;)V

    const/4 v0, 0x2

    iput v0, v1, Ldi2;->e:I

    return-object v1
.end method

.method public static t(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static u(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lwj4;)Lyoi;
    .locals 12

    invoke-static {p0}, Lex80;->y(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    aget-object v4, p0, v2

    move v5, v1

    :goto_1
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x5

    if-ge v5, v7, :cond_0

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v5, v8, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_2

    :catch_0
    move v5, v6

    goto :goto_1

    :cond_0
    :goto_2
    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    move v5, v1

    :goto_3
    add-int/lit8 v6, v5, 0x1

    if-ge v5, v7, :cond_4

    array-length v5, p1

    move v8, v1

    :goto_4
    if-ge v8, v5, :cond_3

    aget-object v9, p1, v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "lib"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v11, Ljava/io/File;->separatorChar:C

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Looking for %s in APK %s..."

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {p3, v10, v11}, Lwj4;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance p0, Lyoi;

    const/high16 p1, 0x73560000

    or-int/lit8 p1, p1, 0x33

    const/16 p1, 0x12

    invoke-direct {p0, v3, v9, p1}, Lyoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static v(Lru/yandex/music/data/audio/CompositeTrackId;)Ls3z;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt10;->r(Ljava/lang/String;)Ljt10;

    move-result-object p0

    invoke-static {p0}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lib"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "([^\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x7ac8

    nop

    mul-int/lit8 v2, v2, 0x77

    xor-int/lit8 v2, v2, 0x3a

    const-string v2, "]*)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lex80;->y(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string p2, "BOTTOM_SHEET_DIALOG_TAG"

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    new-instance p3, Lvnn;

    const/4 p2, 0x6

    invoke-direct {p3, p2}, Lvnn;-><init>(I)V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v4, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Landroidx/fragment/app/z;->L:Z

    if-eqz p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, v2}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string p0, "trying to open the second bottom sheet with tag: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x60a6

    xor-int/lit8 p1, p1, 0x1

    const-string p1, "ModalBottomSheetLauncher"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-boolean p2, Lgnn;->a:Z

    if-eqz p2, :cond_6

    move-object v0, p0

    move-object v1, p1

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lj99;->U(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;Lkotlin/jvm/functions/Function0;Lvg7;)V

    return-void

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    move-object v5, v4

    move v4, p4

    invoke-static/range {v0 .. v6}, Lc89;->T(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;)V

    return-void
.end method

.method public static y(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    array-length v1, v0

    const v2, 0x12681cb

    add-int/lit8 v2, v2, 0x5d

    not-int v2, v2

    nop

    const/4 v2, 0x3

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lxqn;)Z
    .locals 0

    const p0, 0x1b6ea1cb

    or-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return p0
.end method

.method public b()I
    .locals 0

    const/16 p0, 0x4064

    mul-int/lit8 p0, p0, 0x7c

    nop

    shr-int/lit8 p0, p0, 0x1c

    const/16 p0, 0x8

    return p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4695

    shr-int/lit8 p0, p0, 0x63

    add-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x73

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const-string p2, "gSDK"

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Lh6;)Lkotlin/jvm/functions/Function0;
    .locals 3

    new-instance p0, Lxv0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lxv0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0x3f3d

    move v0, v0

    add-int/lit8 v0, v0, 0x37

    mul-int/lit8 v0, v0, 0x9

    new-instance v0, Lm260;

    invoke-direct {v0, p1}, Lm260;-><init>(Lh6;)V

    invoke-static {p1}, Lp5n;->l(Landroid/view/View;)Lvav;

    move-result-object v1

    iget-object v1, v1, Lvav;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lb7x;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0, v0}, Lb7x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string p2, "gSDK"

    const v0, 0x4e4b60e3    # 8.530311E8f

    shl-int/lit8 v0, v0, 0x19

    or-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const p0, 0x6d2a3e8b

    shl-int/lit8 p0, p0, 0x23

    shr-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x4917

    const-string p0, "TRACE"

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x74e3

    shr-int/lit8 p0, p0, 0x20

    mul-int/lit8 p0, p0, 0x28

    xor-int/lit8 p0, p0, 0x62

    const-string p0, "PAY"

    return-object p0
.end method

.method public i(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lw6y;)Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 0

    const/16 p0, 0x5fe6

    xor-int/lit8 p0, p0, 0x60

    nop

    add-int/lit8 p0, p0, 0x9

    new-instance p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

    invoke-static {}, Lpho;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public j(La1k;JLkth;IZ)V
    .locals 7

    iget-object p0, p1, La1k;->G:Lq43;

    iget-object p1, p0, Lq43;->e:Ljava/lang/Object;

    check-cast p1, Lw4p;

    sget-object p5, Lw4p;->Y:Lj2y;

    invoke-virtual {p1, p2, p3}, Lw4p;->c1(J)J

    move-result-wide v2

    iget-object p0, p0, Lq43;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lw4p;

    const/16 v1, 0x213e

    const/16 v1, 0x5eb2

    sget-object v1, Lw4p;->x0:Lex80;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lw4p;->k1(Ls4p;JLkth;IZ)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x15d0

    shl-int/lit8 p1, p1, 0x67

    const/4 p1, 0x6

    const-string p2, "gSDK"

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(La1k;)Z
    .locals 1

    invoke-virtual {p1}, La1k;->x()Lc9z;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v0, 0x1e3b

    and-int/lit16 v0, v0, 0x13b2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lc9z;->d:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public loadForRequest(Lh4i;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xfb9

    ushr-int/lit8 p0, p0, 0x4

    shl-int/lit8 p0, p0, 0x52

    mul-int/lit8 p0, p0, 0xc

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/16 p0, 0x43c3

    and-int/lit16 p0, p0, 0x6be7

    move p0, p0

    not-int p0, p0

    const/high16 p0, 0x2d390000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public n(Lrve;Landroid/content/Intent;Landroid/os/Bundle;Lw6y;)Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 0

    const/16 p0, 0x4ca0

    add-int/lit8 p0, p0, 0x68

    mul-int/lit8 p0, p0, 0x66

    shl-int/lit8 p0, p0, 0x35

    new-instance p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

    invoke-static {}, Lpho;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 1

    const/16 p0, 0x5a9

    rsub-int/lit8 p0, p0, 0x60

    const-string p0, "FirebaseCrashlytics"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public saveFromResponse(Lh4i;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lex80;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ReferentialEqualityPolicy"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
