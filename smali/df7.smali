.class public final Ldf7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/Continuation;


# static fields
.field public static final a:Ldf7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x79

    new-instance v0, Ldf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldf7;->a:Ldf7;

    return-void
.end method


# virtual methods
.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/high16 v0, 0x6b570000

    xor-int/lit8 v0, v0, 0x6b

    move v0, v0

    add-int/lit16 v0, v0, 0x537e

    const-string v0, "This continuation is already complete"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    const/high16 p0, 0x73e30000

    shr-int/lit8 p0, p0, 0x55

    and-int/lit8 p0, p0, 0x52

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This continuation is already complete"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1a511fd9

    mul-int/lit8 p0, p0, 0x14

    and-int/lit8 p0, p0, 0x43

    const-string p0, "This continuation is already complete"

    return-object p0
.end method
