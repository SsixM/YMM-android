.class public final Lds9;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;


# static fields
.field public static final a:Lds9;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x608a0000

    rsub-int v0, v0, 0x64ed

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x23

    new-instance v0, Lds9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lds9;->a:Lds9;

    new-instance v0, Lim9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lim9;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lds9;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    const/16 p0, 0x5ec0

    sget-object p0, Lds9;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
