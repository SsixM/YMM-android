.class public final Lerq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljeu;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljeu;Ljhu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerq;->a:Ljeu;

    const/high16 p1, 0x3d190000

    nop

    shl-int/lit8 p1, p1, 0x1e

    new-instance p1, Ldrq;

    invoke-direct {p1, p2}, Ldrq;-><init>(Ljhu;)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lerq;->b:Ljava/util/List;

    return-void
.end method
