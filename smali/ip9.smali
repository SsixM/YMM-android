.class final Lip9;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltzf;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Luo9;


# direct methods
.method public constructor <init>(Luo9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip9;->a:Luo9;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lip9;->a:Luo9;

    iget-object p1, p0, Luo9;->h:Lyp9;

    invoke-virtual {p1}, Lyp9;->a()Lbp10;

    move-result-object p1

    instance-of p1, p1, Ltrf;

    if-nez p1, :cond_1

    const/high16 p1, 0x20060000

    add-int/lit8 p1, p1, 0x3a

    ushr-int/lit8 p1, p1, 0x52

    const/4 p1, 0x1

    invoke-static {p0, p1, p2}, Luo9;->f(Luo9;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
