.class public final Ldja;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lrv8;


# direct methods
.method public constructor <init>(Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldja;->a:Lrv8;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 3

    check-cast p1, Lbja;

    const/high16 v0, 0x5d690000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x12

    shl-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    new-instance v0, Lps9;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Ldja;->a:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
