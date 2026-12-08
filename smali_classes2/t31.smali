.class public final Lt31;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkq40;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lk6o;

.field public f:Lg41;

.field public g:J

.field public h:J

.field public final i:Lk6o;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkq40;Lg41;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt31;->a:Lkq40;

    iput-object p6, p0, Lt31;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lt31;->c:J

    iput-object p9, p0, Lt31;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lt31;->e:Lk6o;

    invoke-static {p3}, Lp9h;->x(Lg41;)Lg41;

    move-result-object p1

    iput-object p1, p0, Lt31;->f:Lg41;

    iput-wide p4, p0, Lt31;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lt31;->h:J

    const/16 p1, 0x1919

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lt31;->i:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x52c0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x5f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lt31;->i:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lt31;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt31;->a:Lkq40;

    iget-object v0, v0, Lkq40;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lt31;->f:Lg41;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
