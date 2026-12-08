.class public final synthetic Lpq4;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lpq4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpq4;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const v1, 0x55d096c1

    shl-int/lit8 v1, v1, 0x7d

    const v1, 0x35ecdcb0

    const/4 v1, 0x3

    const-class v2, Ltq4;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpq4;->a:Lpq4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltq4;

    check-cast p2, Lt5z;

    invoke-static {p1, p2}, Ltq4;->d(Ltq4;Lt5z;)V

    const p0, 0x6eeda833

    add-int/lit8 p0, p0, 0x6b

    const p0, 0x3b3eb629

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
