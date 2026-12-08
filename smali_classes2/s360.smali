.class public final Ls360;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li16;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Li16;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls360;->a:Li16;

    iput-object p2, p0, Ls360;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ls360;-><init>(Li16;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
