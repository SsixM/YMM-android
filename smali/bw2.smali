.class public final Lbw2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhx2;

.field public final b:Ldw2;

.field public final c:Lur0;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lhx2;Ldw2;Lan20;Lan20;Lur0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw2;->a:Lhx2;

    iput-object p2, p0, Lbw2;->b:Ldw2;

    iput-object p5, p0, Lbw2;->c:Lur0;

    iput-object p3, p0, Lbw2;->d:Lan20;

    iput-object p4, p0, Lbw2;->e:Lan20;

    const/16 p1, 0x4685

    shr-int/lit8 p1, p1, 0x40

    or-int/lit8 p1, p1, 0x34

    new-instance p1, Lbv1;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbw2;->f:Lan20;

    return-void
.end method
