.class public final Lse40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;

.field public final b:Lc6i;

.field public final c:Lqp1;

.field public final d:Li10;

.field public final e:Lc440;

.field public final f:Lpzs;

.field public final g:Lf9t;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Li10;Lqp1;Lc6i;Lk0m;Lpzs;Lf9t;Lc440;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lse40;->a:Lk0m;

    iput-object p3, p0, Lse40;->b:Lc6i;

    iput-object p2, p0, Lse40;->c:Lqp1;

    iput-object p1, p0, Lse40;->d:Li10;

    iput-object p7, p0, Lse40;->e:Lc440;

    iput-object p5, p0, Lse40;->f:Lpzs;

    iput-object p6, p0, Lse40;->g:Lf9t;

    const/high16 p1, 0x60ba0000    # 1.072217E20f

    new-instance p1, La4x;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lse40;->h:Lan20;

    return-void
.end method
