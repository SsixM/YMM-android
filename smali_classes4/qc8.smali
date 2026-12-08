.class public final Lqc8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lhue;

.field public final c:I

.field public final d:Llpm;

.field public final e:Lhnp;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Ltc8;Landroid/app/Activity;Lhue;ILlpm;Lhnp;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqc8;->a:Landroid/app/Activity;

    iput-object p3, p0, Lqc8;->b:Lhue;

    iput p4, p0, Lqc8;->c:I

    iput-object p5, p0, Lqc8;->d:Llpm;

    iput-object p6, p0, Lqc8;->e:Lhnp;

    iget-object p1, p1, Ltc8;->g:Llp10;

    iput-object p1, p0, Lqc8;->f:Llp10;

    return-void
.end method
