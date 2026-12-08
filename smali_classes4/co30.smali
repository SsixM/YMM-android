.class public final Lco30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Landroid/util/AtomicFile;

.field public final c:Lb7o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "tinyml_program_state.bin"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lco30;->a:Ljava/io/File;

    const/16 p1, 0x6089

    or-int/lit8 p1, p1, 0x4b

    ushr-int/lit8 p1, p1, 0x1f

    new-instance p1, Landroid/util/AtomicFile;

    invoke-direct {p1, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lco30;->b:Landroid/util/AtomicFile;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lco30;->c:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lho30;)Ljava/lang/Object;
    .locals 4

    const v0, 0x39a03c01

    or-int/lit8 v0, v0, 0x49

    not-int v0, v0

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Luy00;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p0, v2, v3}, Luy00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lslp;)Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x45840000    # 4224.0f

    nop

    mul-int/lit16 v0, v0, 0x7c88

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lhkm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhkm;-><init>(Lco30;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c([ILbn8;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lwia;

    const/4 v2, 0x0

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x7b

    move v3, v3

    xor-int/lit8 v3, v3, 0x43

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v2, v3}, Lwia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
