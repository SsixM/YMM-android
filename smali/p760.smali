.class public final Lp760;
.super Ljava/lang/Object;

# interfaces
.implements Lkn9;
.implements Lgxn;
.implements Lv25;
.implements Lkk10;
.implements Ly9u;


# static fields
.field public static final d:[Ljava/lang/Class;

.field public static final e:[Ljava/lang/Class;

.field public static final f:Lby80;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, Lp760;->d:[Ljava/lang/Class;

    const/16 v0, 0x67df

    move v0, v0

    xor-int/lit8 v0, v0, 0x65

    mul-int/lit16 v0, v0, 0x6aad

    const-class v0, Lp760;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lp760;->e:[Ljava/lang/Class;

    new-instance v0, Lby80;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Lp760;->f:Lby80;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lp760;->a:I

    nop

    const/16 v0, 0x7396

    xor-int/lit16 v0, v0, 0x58c3

    const/high16 v0, 0x24fe0000

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    new-instance p1, Lvbh;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lvbh;-><init>(BI)V

    new-instance v0, Ls5l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    iput-object v0, p0, Lp760;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lubp;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lubp;-><init>(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p1, Lubp;->a:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, Lubp;->b:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, Lubp;->c:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, Lubp;->d:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p1, Lubp;->e:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, Lubp;->f:Llp10;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3, v1, v2}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iget-object v1, p1, Lubp;->g:Llp10;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3, v1, v2}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iget-object v1, p1, Lubp;->h:Llp10;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v1, v2}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iget-object v1, p1, Lubp;->i:Llp10;

    const/high16 v3, -0x40000000    # -2.0f

    invoke-static {v3, v1, v2}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iget-object v1, p1, Lubp;->j:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    new-instance p1, Lec1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lec1;-><init>(I)V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvh1;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lvh1;-><init>(I)V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp6o;

    const/16 v1, 0x10

    new-array v1, v1, [La1k;

    invoke-direct {p1, v0, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    const/high16 p1, 0x10560000

    add-int/lit8 p1, p1, 0x7c

    or-int/lit8 p1, p1, 0x2

    const/4 p1, 0x0

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj96;)V
    .locals 1

    const/4 p2, 0x2

    iput p2, p0, Lp760;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/certificate-transparency-android"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp760;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x2707

    add-int/lit8 p2, p2, 0x2e

    const-string p2, "certificate-transparency"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/z;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    const/high16 p1, 0x2e2f0000

    nop

    xor-int/lit8 p1, p1, 0x56

    mul-int/lit8 p1, p1, 0xa

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc460;)V
    .locals 1

    const/16 v0, 0x2fe4

    xor-int/lit16 v0, v0, 0x62d

    and-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    iput v0, p0, Lp760;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    new-instance p1, Ls4v;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldra;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lp760;->a:I

    iput v0, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lab1;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x38

    ushr-int/lit8 v1, v1, 0x71

    const/16 v1, 0x220a

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lp760;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ldra;->a:Ljava/util/Map;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leju;)V
    .locals 1

    const/4 p1, 0x7

    iput p1, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    const/16 p1, 0x32d6

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgof;)V
    .locals 1

    nop

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    iput v0, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    sget-object p1, Lp760;->f:Lby80;

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/google/gson/Gson;)V
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    const/16 v0, 0xb

    iput v0, p0, Lp760;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp760;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    const p1, 0x4b41588e    # 1.2671118E7f

    shl-int/lit8 p1, p1, 0x16

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lp760;->a:I

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp760;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzx80;)V
    .locals 0

    const p3, 0x14f5d98f

    rsub-int/lit8 p3, p3, 0x73

    shl-int/lit8 p3, p3, 0x49

    ushr-int/lit8 p3, p3, 0x5d

    const/16 p3, 0x11

    iput p3, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0xd99

    const/16 v0, 0x1c

    iput v0, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Lp760;->c:Ljava/lang/Object;

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp54;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    new-instance p1, Lzh6;

    const v0, 0x7b9f819f

    const v0, 0x2e2c30a3

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lzh6;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6l;Ly9u;)V
    .locals 1

    const v0, 0x6f495396

    add-int/lit8 v0, v0, 0x72

    add-int/lit8 v0, v0, 0x33

    xor-int/lit16 v0, v0, 0x5b1

    const/16 v0, 0x1a

    iput v0, p0, Lp760;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lkk10;)V
    .locals 1

    nop

    const v0, 0x7c9d66d1

    rsub-int/lit8 v0, v0, 0x65

    move v0, v0

    move v0, v0

    const/16 v0, 0x12

    iput v0, p0, Lp760;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp760;->b:Ljava/lang/Object;

    new-instance p1, Lj96;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lj96;-><init>(I)V

    iput-object p1, p0, Lp760;->c:Ljava/lang/Object;

    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    neg-int v1, v1

    const-string v1, "Failed to parse experiment details json from file. File content = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static P(Lp760;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    iget-object p4, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "place"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "step"

    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p2, :cond_2

    const/16 p4, 0x72ed

    rsub-int/lit8 p4, p4, 0x2c

    const-string p4, "errorMessage"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    const-string p2, "state"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lnpe;

    new-instance p2, Lel0;

    const-string p3, "in_app_restore"

    invoke-direct {p2, p3, p1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "Restore"

    invoke-interface {p0, p2, p1}, Lnpe;->c(Lel0;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/Context;)Lp760;
    .locals 5

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v2, Lp760;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_0
    move-object v0, v1

    goto :goto_2

    :catch_4
    move-exception v2

    goto :goto_0

    :catch_5
    move-exception v2

    goto :goto_0

    :catch_6
    move-exception v2

    :goto_1
    move-object p0, v1

    move-object v0, p0

    goto :goto_2

    :catch_7
    move-exception v2

    goto :goto_1

    :catch_8
    move-exception v2

    goto :goto_1

    :goto_2
    const-string v3, "CrossProcessLock"

    const/high16 v4, 0x38d20000

    mul-int/lit8 v4, v4, 0x27

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    :catch_a
    :cond_1
    return-object v1
.end method

.method public static q(La1k;)V
    .locals 10

    iget v0, p0, La1k;->w0:I

    if-lez v0, :cond_b

    iget-object v0, p0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->d:Lv0k;

    sget-object v1, Lv0k;->e:Lv0k;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, La1k;->q()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, La1k;->r()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, La1k;->x0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, La1k;->I()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->g:Ljava/lang/Object;

    check-cast v0, Lxqn;

    iget v1, v0, Lxqn;->d:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lxqn;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Llah;

    if-eqz v6, :cond_2

    check-cast v4, Llah;

    invoke-static {v4, v3}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object v6

    invoke-interface {v4, v6}, Llah;->E(Lb0k;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Lxqn;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, Lcka;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lxqn;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    const/16 v5, 0x5da1

    move v5, v5

    new-instance v5, Lp6o;

    const/16 v8, 0x10

    new-array v8, v8, [Lxqn;

    invoke-direct {v5, v2, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, Lxqn;->d:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, La1k;->v0:Z

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, La1k;

    invoke-static {v1}, Lp760;->q(La1k;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method


# virtual methods
.method public A(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const v2, 0x4249dfc3

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lp760;->A(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p3, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1, p2}, Lecg;->onFragmentSaveInstanceState(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public B(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const v2, 0x5a65f30d

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lp760;->B(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1}, Lecg;->onFragmentStarted(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public C(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const/16 v2, 0x2249

    move v2, v2

    ushr-int/lit8 v2, v2, 0x35

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lp760;->C(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1}, Lecg;->onFragmentStopped(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lp760;->a:I

    iget-object v1, p0, Lp760;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ld45;

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lbxn;

    invoke-interface {p1}, Lretrofit2/Call;->h()Luqx;

    move-result-object p1

    iget-object p1, p1, Luqx;->a:Lh4i;

    iget-object p1, p1, Lh4i;->i:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lbxn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast v1, Lxwn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lxwn;->e:Lk2p;

    const/4 v2, 0x3

    nop

    new-instance v2, Lw3i;

    invoke-interface {p1}, Lretrofit2/Call;->h()Luqx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lxwn;->d:[Ljava/lang/annotation/Annotation;

    invoke-static {p1, v3}, Loho;->s(Luqx;[Ljava/lang/annotation/Annotation;)Lr5f;

    move-result-object p1

    move-object v3, p2

    check-cast v3, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    iget-object v3, v3, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {v2, p1, v3}, Lw3i;-><init>(Lr5f;Lcd8;)V

    invoke-virtual {v0, v2}, Lk2p;->t(Lw3i;)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lv25;

    invoke-interface {p0, v1, p2}, Lv25;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V

    return-void

    :sswitch_1
    check-cast v1, Ls25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    if-eqz v0, :cond_1

    iget-object v0, v1, Ls25;->e:Lk2p;

    new-instance v2, Lw3i;

    invoke-interface {p1}, Lretrofit2/Call;->h()Luqx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ls25;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p1, v3}, Loho;->s(Luqx;[Ljava/lang/annotation/Annotation;)Lr5f;

    move-result-object p1

    move-object v3, p2

    check-cast v3, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    iget-object v3, v3, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {v2, p1, v3}, Lw3i;-><init>(Lr5f;Lcd8;)V

    invoke-virtual {v0, v2}, Lk2p;->t(Lw3i;)V

    :cond_1
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lv25;

    invoke-interface {p0, v1, p2}, Lv25;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public E(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const/4 v2, 0x0

    not-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lp760;->E(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p4, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1, p2, p3}, Lecg;->onFragmentViewCreated(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public F(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const v2, 0x582b5a69

    move v2, v2

    rsub-int v2, v2, 0x1d64

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lp760;->F(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1}, Lecg;->onFragmentViewDestroyed(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public G()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method public H(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 10

    iget v0, p0, Lp760;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget-object v3, p0, Lp760;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ld45;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    iget-object p1, p2, Lretrofit2/Response;->a:Leux;

    iget-object v0, p1, Leux;->c:Ljava/lang/String;

    iget v1, p1, Leux;->d:I

    iget-object v4, p1, Leux;->a:Luqx;

    invoke-virtual {p1}, Leux;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    const/16 p2, 0x72e4

    xor-int/lit8 p2, p2, 0x49

    const-class p2, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcxn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1, v2}, Lcxn;-><init>(Ljava/lang/Object;Lvwn;)V

    invoke-virtual {v3, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcxn;

    invoke-direct {p0, p1, v2}, Lcxn;-><init>(Ljava/lang/Object;Lvwn;)V

    invoke-virtual {v3, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Laxn;

    iget-object p1, v4, Luqx;->a:Lh4i;

    iget-object p1, p1, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v1, v0}, Laxn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {v3, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Laxn;

    iget-object p1, v4, Luqx;->a:Lh4i;

    iget-object p1, p1, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v1, v0}, Laxn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {v3, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lv25;

    check-cast v3, Lxwn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3, p2}, Lxwn;->a(Lretrofit2/Response;)Lretrofit2/Response;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Lv25;->H(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/google/gson/JsonParseException;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p2, Lretrofit2/Response;->a:Leux;

    iget-object p2, p2, Leux;->a:Luqx;

    iget-object p2, p2, Luqx;->a:Lh4i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected exception when convert response, url="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MusicBackendResponseCall"

    invoke-static {v1, v0, p2, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-interface {p0, v3, p1}, Lv25;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :sswitch_1
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lv25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ls25;

    iget-object p1, v3, Ls25;->d:Lcom/google/gson/Gson;

    iget-object v0, v3, Ls25;->b:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, Lretrofit2/Response;->a:Leux;

    iget-object v5, v4, Leux;->j:Leux;

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    iget-object v5, v5, Leux;->a:Luqx;

    invoke-static {v5, v0}, Loho;->s(Luqx;[Ljava/lang/annotation/Annotation;)Lr5f;

    move-result-object v0

    iget-object v5, p2, Lretrofit2/Response;->c:Lhux;

    invoke-virtual {v4}, Leux;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p0, v3, p2}, Lv25;->H(Lretrofit2/Call;Lretrofit2/Response;)V

    goto/16 :goto_9

    :cond_6
    iget-boolean v6, v3, Ls25;->c:Z

    const-string v7, "Unexpected exception, converter don\'t should throw it"

    const-string v8, "runWithGsonErrorCatching"

    if-eqz v6, :cond_a

    if-eqz v5, :cond_9

    :try_start_1
    invoke-virtual {v5}, Lhux;->h()Ljava/io/Reader;

    move-result-object v6

    const-class v9, Lezo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v9

    invoke-virtual {p1, v6, v9}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    instance-of v6, p1, Ljava/lang/IllegalStateException;

    if-nez v6, :cond_8

    instance-of v6, p1, Lcom/google/gson/JsonParseException;

    if-nez v6, :cond_8

    instance-of v6, p1, Ljava/lang/NumberFormatException;

    if-nez v6, :cond_8

    instance-of v6, p1, Ljava/io/IOException;

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v1, v8, v7, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    :goto_3
    move-object p1, v2

    :goto_4
    check-cast p1, Lezo;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lh29;->U(Lezo;)Lwwn;

    move-result-object p1

    goto :goto_7

    :cond_9
    move-object p1, v2

    goto :goto_7

    :cond_a
    if-eqz v5, :cond_9

    :try_start_2
    invoke-virtual {v5}, Lhux;->h()Ljava/io/Reader;

    move-result-object v6

    const-class v9, Lwwn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v9

    invoke-virtual {p1, v6, v9}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    instance-of v6, p1, Ljava/lang/IllegalStateException;

    if-nez v6, :cond_c

    instance-of v6, p1, Lcom/google/gson/JsonParseException;

    if-nez v6, :cond_c

    instance-of v6, p1, Ljava/lang/NumberFormatException;

    if-nez v6, :cond_c

    instance-of v6, p1, Ljava/io/IOException;

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v1, v8, v7, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    :goto_5
    move-object p1, v2

    :goto_6
    check-cast p1, Lwwn;

    :goto_7
    iget-object v1, v3, Ls25;->e:Lk2p;

    if-eqz p1, :cond_d

    invoke-static {p2, v0, p1}, Lgns;->v(Lretrofit2/Response;Lr5f;Lwwn;)Lp2i;

    move-result-object p2

    invoke-virtual {v1, p2}, Lk2p;->s(Lr2i;)V

    goto :goto_8

    :cond_d
    invoke-static {p2, v0}, Lgns;->w(Lretrofit2/Response;Lr5f;)Lq2i;

    move-result-object p2

    invoke-virtual {v1, p2}, Lk2p;->s(Lr2i;)V

    :goto_8
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lwwn;->a()Luwn;

    move-result-object v2

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, Lgns;->r(Luwn;Lhux;Leux;)Lretrofit2/Response;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Lv25;->H(Lretrofit2/Call;Lretrofit2/Response;)V

    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public I(Lzq40;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp54;

    const/16 v1, 0x26b8

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Cyclic dep for "

    const p2, 0x47273d8d

    or-int/lit8 p2, p2, 0x1b

    and-int/lit8 p2, p2, 0x31

    or-int/lit8 p2, p2, 0x6d

    const-string p2, " - "

    invoke-static {p0, p1, p2, p3}, Lc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp760;->G()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb64;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lb64;->a(Lp54;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_3

    move-object p0, v0

    :cond_3
    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    invoke-interface {p3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-object p0

    :cond_5
    const-string p0, "No binding for "

    const-string p2, " found."

    invoke-static {p1, p2, p0}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public K(Ljava/lang/Object;Ljava/lang/String;Li16;Li16;)Lp360;
    .locals 2

    invoke-static {p4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-static {p2, v1, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Lc460;

    invoke-static {p3}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p3

    new-instance v1, Lo760;

    invoke-direct {v1, p0, p3, p1}, Lo760;-><init>(Lp760;Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 p0, 0x2795

    xor-int/lit8 p0, p0, 0x5e

    sget-object p0, Lc49;->b:Lc49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrgz;

    invoke-direct {p1, v0, v1, p0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {p4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    return-object p0
.end method

.method public L(Lw4x;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p1, Lv4x;

    if-eqz p1, :cond_0

    const/high16 p1, 0x39860000

    and-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x17

    or-int/lit8 p1, p1, 0x49

    new-instance p1, Ljava/util/Date;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "last_write"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x5

    const/16 v1, 0x1e

    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public N()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    const/high16 v3, 0x56fc0000

    add-int/lit16 v3, v3, 0x392d

    nop

    not-int v3, v3

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v0}, Libm;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :try_start_1
    new-instance v0, Lcom/yandex/music/shared/experiments/impl/local/DetailsFile$readAll$typeToken$1;

    invoke-direct {v0}, Lcom/yandex/music/shared/experiments/impl/local/DetailsFile$readAll$typeToken$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/Gson;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v4, Ls5f;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonObject;

    invoke-direct {v4, v2}, Ls5f;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    invoke-static {v1, p0}, Lp760;->M(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :goto_3
    invoke-static {v1, p0}, Lp760;->M(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :goto_4
    invoke-static {v1, p0}, Lp760;->M(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    :goto_6
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public O()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "CrossProcessLock"

    const/16 v1, 0x6b07

    xor-int/lit8 v1, v1, 0x25

    xor-int/lit8 v1, v1, 0x4e

    nop

    const-string v1, "encountered error while releasing, ignoring"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public Q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public R(Lrtn;)V
    .locals 6

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Lc6o;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Lm5o;

    const/16 v2, 0xf

    if-eqz v1, :cond_0

    check-cast p0, Lm5o;

    iget-object v1, p0, Lm5o;->a:[Ljava/lang/Object;

    iget p0, p0, Lm5o;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lptn;

    const/4 v5, 0x3

    ushr-int/lit8 v5, v5, 0x3c

    nop

    new-instance v5, Lq0n;

    invoke-direct {v5, v2, p1}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v4, v5}, Lfvn;->c(Lc6o;Lptn;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, Lptn;

    new-instance v1, Lq0n;

    invoke-direct {v1, v2, p1}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p0, v1}, Lfvn;->c(Lc6o;Lptn;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public S(Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5f;

    iget-object v1, v1, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/high16 p0, 0x75950000

    mul-int/lit8 p0, p0, 0x52

    add-int/lit8 p0, p0, 0x23

    new-instance p0, Ljava/io/BufferedWriter;

    const/16 p1, 0x2000

    invoke-direct {p0, v1, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Lvl4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldqh;->o()Lzl4;

    move-result-object v0

    iget-object v0, v0, Lzl4;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Lwj4;

    iget-object p0, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast p0, Lsk3;

    invoke-virtual {p0}, Lsk3;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lgxn;

    invoke-interface {p0, p1}, Lgxn;->a(Lvl4;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Ldn9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lp760;->a:I

    packed-switch p2, :pswitch_data_0

    if-eqz p1, :cond_0

    const/high16 p0, 0x28040000

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw4x;

    invoke-virtual {p0, p1}, Lp760;->L(Lw4x;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Lz6l;

    iget-object v1, p0, Lp760;->c:Ljava/lang/Object;

    check-cast v1, Ly9u;

    instance-of v2, p2, Luou;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Luou;

    iget v3, v2, Luou;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luou;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Luou;

    invoke-direct {v2, p0, p2}, Luou;-><init>(Lp760;Lbn8;)V

    :goto_0
    iget-object p0, v2, Luou;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v2, Luou;->l:I

    const-string v4, "WithLogsOperationDecorator"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lc6l;->c:Lc6l;

    invoke-interface {v0, p0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ly9u;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p0, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput v5, v2, Luou;->l:I

    invoke-interface {v1, p1, v2}, Ly9u;->c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    check-cast p0, Lz9u;

    const/16 p1, 0x28e5

    shl-int/lit8 p1, p1, 0x77

    mul-int/lit8 p1, p1, 0x70

    and-int/lit8 p1, p1, 0x27

    sget-object p1, Lc6l;->c:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ly9u;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, v4, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method

.method public d(Lvl4;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldqh;->o()Lzl4;

    move-result-object v0

    iget-object v0, v0, Lzl4;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Lwj4;

    iget-object p0, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast p0, Lsk3;

    invoke-virtual {p0}, Lsk3;->invoke()Ljava/lang/Object;

    const/4 p0, 0x7

    shr-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x59

    not-int p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lgxn;

    invoke-interface {p0, p1}, Lgxn;->d(Lvl4;)Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x3

    rsub-int v0, v0, 0xa7

    const v0, 0x328fc14f

    const-string v0, "="

    invoke-static {v2, p2, v0, p1}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const p0, 0xaeef1b0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ly9u;

    invoke-interface {p0}, Ly9u;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h(Lbn8;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lp760;->a:I

    iget-object v1, p0, Lp760;->b:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/16 v4, 0x5648

    mul-int/lit8 v4, v4, 0x7e

    and-int/lit16 v4, v4, 0x7879

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lgn9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgn9;

    iget v6, v0, Lgn9;->m:I

    and-int v7, v6, v3

    if-eqz v7, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, Lgn9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgn9;

    invoke-direct {v0, p0, p1}, Lgn9;-><init>(Lp760;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgn9;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Lgn9;->m:I

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    iget-object p0, v0, Lgn9;->j:Lp760;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lkn9;

    iput-object p0, v0, Lgn9;->j:Lp760;

    iput v4, v0, Lgn9;->m:I

    invoke-interface {v1, v0}, Lkn9;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    move-object v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lss0;

    invoke-virtual {p0, p1}, Lss0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    :goto_2
    return-object v5

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    instance-of v0, p1, Lhv0;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lhv0;

    iget v6, v0, Lhv0;->p:I

    and-int v7, v6, v3

    if-eqz v7, :cond_5

    sub-int/2addr v6, v3

    iput v6, v0, Lhv0;->p:I

    goto :goto_3

    :cond_5
    new-instance v0, Lhv0;

    invoke-direct {v0, p0, p1}, Lhv0;-><init>(Lp760;Lbn8;)V

    :goto_3
    iget-object p1, v0, Lhv0;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Lhv0;->p:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    iget-object p0, v0, Lhv0;->m:Lv4x;

    iget-object v1, v0, Lhv0;->l:Ljava/io/File;

    iget-object v2, v0, Lhv0;->k:Ljava/io/File;

    iget-object v0, v0, Lhv0;->j:Lp760;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, p0

    move-object p0, v0

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Ljava/io/File;

    const-string p1, "loglist.json"

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string v6, "loglist.sig"

    invoke-direct {p1, v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Luof;->a(Ljava/io/File;)[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {p1}, Luof;->a(Ljava/io/File;)[B

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v5

    :goto_4
    new-instance v7, Lv4x;

    invoke-direct {v7, v1, v6}, Lv4x;-><init>([B[B)V

    iput-object p0, v0, Lhv0;->j:Lp760;

    iput-object v2, v0, Lhv0;->k:Ljava/io/File;

    iput-object p1, v0, Lhv0;->l:Ljava/io/File;

    iput-object v7, v0, Lhv0;->m:Lv4x;

    iput v4, v0, Lhv0;->p:I

    invoke-virtual {p0, v7}, Lp760;->L(Lw4x;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    move-object v5, v3

    goto :goto_6

    :cond_9
    move-object v1, p1

    move-object p1, v0

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    move-object v5, v7

    goto :goto_6

    :cond_a
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lp760;->a:I

    packed-switch p2, :pswitch_data_0

    const p0, 0x353a6219

    xor-int/lit8 p0, p0, 0x38

    and-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lw4x;

    iget-object p2, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    instance-of v0, p1, Lv4x;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    const-string v1, "loglist.json"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lv4x;

    invoke-virtual {v1}, Lv4x;->c()[B

    move-result-object v1

    invoke-static {v0, v1}, Luof;->c(Ljava/io/File;[B)V

    check-cast p1, Lv4x;

    invoke-virtual {p1}, Lv4x;->d()[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "loglist.sig"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Luof;->c(Ljava/io/File;[B)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "last_write"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, [Lkk10;

    const/16 v2, 0x729c

    add-int/lit16 v2, v2, 0x3a64

    const/4 v2, 0x0

    move-object v3, p1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v4, :cond_2

    aget-object v4, v0, v2

    array-length v5, v3

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, p1}, Lkk10;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length p1, v3

    if-le p1, v1, :cond_3

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lj96;

    invoke-virtual {p0, v3}, Lj96;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3
.end method

.method public k(Lvbh;)Lfn9;
    .locals 1

    iget v0, p0, Lp760;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    new-instance v0, Lfn9;

    invoke-direct {v0, p0, p1}, Lfn9;-><init>(Lkn9;Lkn9;)V

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, Lr99;->n(Lp760;Lvbh;)Lfn9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l()Lyyw;
    .locals 5

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    const v1, 0x382039c4

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v2, "Connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    new-instance p0, Lfux;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {p0, v4, v2, v3}, Lfux;-><init>(Ljava/lang/Throwable;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {v2, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    new-instance v2, Lfux;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lfux;-><init>(Ljava/lang/Throwable;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object p0, v2

    :goto_1
    iget-object v0, p0, Lfux;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Llk9;->g0(Ljava/lang/Throwable;)Lyyw;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance v0, Lyyw;

    iget p0, p0, Lfux;->a:I

    invoke-direct {v0, p0}, Lyyw;-><init>(I)V

    move-object p0, v0

    :goto_2
    return-object p0

    :catchall_3
    move-exception p0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public m(Lzq40;)V
    .locals 1

    invoke-virtual {p0}, Lp760;->G()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "No binding for "

    const/16 v0, 0x49b2

    mul-int/lit16 v0, v0, 0x6483

    const-string v0, " found"

    invoke-static {p1, v0, p0}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n()Lhfn;
    .locals 6

    new-instance v0, Lhfn;

    iget-object v1, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const v2, 0x547117b6

    shr-int/lit8 v2, v2, 0x1

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "Android / "

    const-string v5, "; "

    invoke-static {v4, v2, v5, v3}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lhfn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public o(Lopg;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Luks;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luks;

    iget v1, v0, Luks;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luks;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Luks;

    invoke-direct {v0, p0, p2}, Luks;-><init>(Lp760;Lbn8;)V

    :goto_0
    iget-object p2, v0, Luks;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0xd

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luks;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Luks;->j:Lopg;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p2, Lubp;

    iput-object p1, v0, Luks;->j:Lopg;

    iput v3, v0, Luks;->m:I

    invoke-interface {p1, p2, v0}, Lopg;->d(Lubp;Luks;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lec1;

    invoke-interface {p1}, Lopg;->h()Lm400;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lec1;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0, p1}, Lec1;->g(Lm400;)V

    iput-object p1, p0, Lec1;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public p(Ljava/util/ArrayList;)V
    .locals 5

    sget-object v0, Ls8d;->a:Llp10;

    iget-object v0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v1, 0x3f99

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete by ids "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for user "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "AutoDownloadTracksCacheInfoDatabaseImpl"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Liy2;

    invoke-virtual {p0, v0, p1}, Liy2;->b(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public r(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const/4 v2, 0x7

    or-int/lit16 v2, v2, 0x2456

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lp760;->r(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p3, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1, p2}, Lecg;->onFragmentActivityCreated(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public s(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->x:Lxbg;

    iget-object v1, v1, Lxbg;->b:Landroidx/fragment/app/s;

    iget-object v2, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/fragment/app/z;->p:Lp760;

    const/4 v3, 0x7

    nop

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lp760;->s(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v3, v2, Lybg;->b:Z

    if-eqz v3, :cond_1

    :cond_2
    iget-object v2, v2, Lybg;->a:Lecg;

    invoke-virtual {v2, v0, p1, v1}, Lecg;->onFragmentAttached(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public t(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const v2, 0x7155592c

    and-int/lit8 v2, v2, 0x35

    not-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lp760;->t(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p3, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1, p2}, Lecg;->onFragmentCreated(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lp760;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lp760;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7116e224

    neg-int v1, v1

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x3

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x52

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lp760;->u(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1}, Lecg;->onFragmentDestroyed(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public v(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const v2, 0x13c3a41c

    or-int/lit8 v2, v2, 0x4a

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lp760;->v(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1}, Lecg;->onFragmentDetached(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public w(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const/4 v2, 0x4

    nop

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lp760;->w(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1}, Lecg;->onFragmentPaused(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public x(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->x:Lxbg;

    iget-object v1, v1, Lxbg;->b:Landroidx/fragment/app/s;

    iget-object v2, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/fragment/app/z;->p:Lp760;

    nop

    const/high16 v3, 0x20e00000

    shl-int/lit8 v3, v3, 0x47

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lp760;->x(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v3, v2, Lybg;->b:Z

    if-eqz v3, :cond_1

    :cond_2
    iget-object v2, v2, Lybg;->a:Lecg;

    invoke-virtual {v2, v0, p1, v1}, Lecg;->onFragmentPreAttached(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public y(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    nop

    const/4 v2, 0x3

    add-int/lit16 v2, v2, 0x20cf

    const v2, 0x6dcc81ce

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lp760;->y(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p3, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1, p2}, Lecg;->onFragmentPreCreated(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public z(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/z;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/fragment/app/z;->p:Lp760;

    const/4 v2, 0x1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lp760;->z(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybg;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Lybg;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Lybg;->a:Lecg;

    invoke-virtual {v1, v0, p1}, Lecg;->onFragmentResumed(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method
