.class public final Lnah;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;


# static fields
.field public static final a:Lnah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4ec4a590    # 1.6495923E9f

    new-instance v0, Lnah;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnah;->a:Lnah;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    const p0, 0x54eac4

    add-int/lit8 p0, p0, 0x59

    const p0, 0x201152c6

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-object p0
.end method
