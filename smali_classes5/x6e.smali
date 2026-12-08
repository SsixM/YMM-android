.class public final Lx6e;
.super Ljava/lang/Object;

# interfaces
.implements Lqol;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3b1ac928

    sget-object v0, Latt;->a:Latt;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lx6e;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0xcde0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lx6e;->a:Llp10;

    return-object p0
.end method
