.class public final Lcom/yandex/21/passport/internal/storage/p;
.super Ljava/lang/Object;

# interfaces
.implements Lfdz;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/storage/p;

.field public static final b:Lk7e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x15f20000

    rsub-int/lit8 v0, v0, 0x62

    ushr-int/lit8 v0, v0, 0x30

    new-instance v0, Lcom/yandex/21/passport/internal/storage/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/p;->a:Lcom/yandex/21/passport/internal/storage/p;

    sget-object v0, Lk7e;->a:Lk7e;

    sput-object v0, Lcom/yandex/21/passport/internal/storage/p;->b:Lk7e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 3

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    const/16 v0, 0x7da1

    mul-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x43

    new-instance v0, Lcom/yandex/21/passport/common/ui/progress/i;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Set;

    const p0, 0x177695e0

    and-int/lit8 p0, p0, 0x26

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v1, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x3b8d

    nop

    ushr-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x45

    const p0, 0x3e4e4a5b

    sget-object p0, Lcom/yandex/21/passport/internal/storage/p;->b:Lk7e;

    return-object p0
.end method
