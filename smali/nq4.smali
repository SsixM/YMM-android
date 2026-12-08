.class public final synthetic Lnq4;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lnq4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnq4;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const/high16 v2, 0x66bf0000    # 4.50986E23f

    or-int/lit16 v2, v2, 0x5e86

    const-class v2, Ltq4;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnq4;->a:Lnq4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltq4;

    check-cast p2, Lt5z;

    invoke-static {p1, p2}, Ltq4;->d(Ltq4;Lt5z;)V

    const/high16 p0, 0x5d4a0000

    rsub-int/lit8 p0, p0, 0x5a

    or-int/lit8 p0, p0, 0x35

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
