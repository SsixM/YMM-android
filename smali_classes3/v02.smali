.class public final Lv02;
.super Ljava/lang/Object;


# instance fields
.field public final a:La12;

.field public final b:Lt02;

.field public final c:Lfue;


# direct methods
.method public constructor <init>(Lmbk;La12;Lt02;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv02;->a:La12;

    iput-object p3, p0, Lv02;->b:Lt02;

    iput-object p4, p0, Lv02;->c:Lfue;

    new-instance p2, Lu02;

    const/4 p3, 0x1

    const p4, 0x18dd5aca

    mul-int/lit8 p4, p4, 0x21

    add-int/lit16 p4, p4, 0x4036

    const p4, 0x1adb13da

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lu02;-><init>(Lv02;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
