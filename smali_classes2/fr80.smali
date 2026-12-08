.class public final Lfr80;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lsr80;

.field public final b:Ljava/lang/String;

.field public final c:Lhze;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Lbvu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x469

    neg-int v0, v0

    nop

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfr80;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lsr80;Ljava/lang/String;Lhze;Ljava/util/List;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr80;->a:Lsr80;

    iput-object p2, p0, Lfr80;->b:Ljava/lang/String;

    iput-object p3, p0, Lfr80;->c:Lhze;

    iput-object p4, p0, Lfr80;->d:Ljava/util/List;

    const/16 p1, 0x419e

    mul-int/lit8 p1, p1, 0x53

    and-int/lit8 p1, p1, 0x32

    ushr-int/lit8 p1, p1, 0x74

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lfr80;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfr80;->f:Ljava/util/ArrayList;

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    sget-object p2, Lhze;->a:Lhze;

    if-ne p3, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lds80;

    iget-object p2, p2, Lds80;->b:Lhs80;

    iget-wide v0, p2, Lhs80;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_1
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lds80;

    iget-object p2, p2, Lds80;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lfr80;->e:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lfr80;->f:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lfr80;)Ljava/util/HashSet;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x70

    neg-int v0, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final a()Lbvu;
    .locals 5

    iget-boolean v0, p0, Lfr80;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfr80;->a:Lsr80;

    iget-object v1, v0, Lsr80;->b:Ly78;

    iget-object v1, v1, Ly78;->m:Lhp30;

    const v2, 0x4dc71289    # 4.174851E8f

    or-int/lit8 v2, v2, 0x38

    rsub-int/lit8 v2, v2, 0x7a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EnqueueRunnable_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lfr80;->c:Lhze;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lsr80;->d:Lxr80;

    iget-object v0, v0, Lxr80;->a:Lkcz;

    new-instance v3, Lgl70;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v0, v3}, Lp89;->N(Lhp30;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lbvu;

    move-result-object v0

    iput-object v0, p0, Lfr80;->h:Lbvu;

    goto :goto_0

    :cond_0
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already enqueued work ids ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    iget-object v3, p0, Lfr80;->e:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfr80;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ll5l;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lfr80;->h:Lbvu;

    return-object p0
.end method
