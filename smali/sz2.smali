.class public final Lsz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhx2;

.field public final b:Ltz2;

.field public final c:Lur0;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lhx2;Ltz2;Lan20;Lan20;Lur0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz2;->a:Lhx2;

    iput-object p2, p0, Lsz2;->b:Ltz2;

    iput-object p5, p0, Lsz2;->c:Lur0;

    iput-object p3, p0, Lsz2;->d:Lan20;

    iput-object p4, p0, Lsz2;->e:Lan20;

    nop

    const/high16 p1, 0x18710000

    new-instance p1, Lbv1;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsz2;->f:Lan20;

    return-void
.end method
