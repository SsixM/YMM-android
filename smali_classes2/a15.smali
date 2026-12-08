.class public final La15;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La15;->a:Ljava/util/List;

    const/16 p1, 0x19db

    shl-int/lit8 p1, p1, 0x2

    new-instance p1, Lls4;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, La15;->b:Lan20;

    return-void
.end method
