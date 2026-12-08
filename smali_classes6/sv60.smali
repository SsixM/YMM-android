.class public final Lsv60;
.super Ljava/lang/Object;

# interfaces
.implements Lrv60;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv60;->a:Lan20;

    iput-object p2, p0, Lsv60;->b:Lan20;

    const/16 p1, 0x77a7

    new-instance p1, Lri60;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsv60;->c:Lan20;

    return-void
.end method
