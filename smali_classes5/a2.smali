.class public final La2;
.super Lk2;


# annotations
.annotation runtime Lpcz;
    value = "NoFlag"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lz1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final b:Lru/yandex/video/m3/ab/validation/AbValidationType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La2;->Companion:Lz1;

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x7218

    move v1, v1

    shr-int/lit8 v1, v1, 0x8

    new-instance v1, Lphs;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lphs;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, La2;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILru/yandex/video/m3/ab/validation/AbValidationType;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    not-int v1, v1

    const/16 v1, 0x1010

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La2;->b:Lru/yandex/video/m3/ab/validation/AbValidationType;

    return-void

    :cond_0
    sget-object p0, Ly1;->a:Ly1;

    invoke-virtual {p0}, Ly1;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2;->b:Lru/yandex/video/m3/ab/validation/AbValidationType;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/ab/validation/AbValidationType;
    .locals 0

    iget-object p0, p0, La2;->b:Lru/yandex/video/m3/ab/validation/AbValidationType;

    return-object p0
.end method
