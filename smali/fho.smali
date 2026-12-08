.class public final Lfho;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm;

.field public final b:Llho;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfho;->a:Lm;

    new-instance p1, Llho;

    invoke-direct {p1}, Llho;-><init>()V

    iput-object p1, p0, Lfho;->b:Llho;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    const/high16 p1, 0x59a0000

    const/16 p1, 0xff0

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfho;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfho;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lfho;Lhho;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfho;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfho;->b:Llho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lhho;->e:Lfho;

    if-nez v1, :cond_0

    iget-object v1, v0, Llho;->e:Lvh1;

    invoke-virtual {v1, p1}, Lvh1;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Lhho;->e:Lfho;

    invoke-virtual {v0}, Llho;->b()V

    return-void

    :cond_0
    const-string p0, "Handler \'"

    const v0, 0x57a75482

    nop

    and-int/lit8 v0, v0, 0x6f

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p1, v0, p0}, Lsej;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lkho;)V
    .locals 2

    iget-object v0, p0, Lfho;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfho;->b:Llho;

    const v1, 0x31d43

    rsub-int/lit8 v1, v1, 0x69

    or-int/lit8 v1, v1, 0x4d

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Llho;->a(Lfho;Lkho;I)V

    :cond_0
    return-void
.end method

.method public final c(Llsp;I)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported priority value: "

    invoke-static {p2, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lfho;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfho;->b:Llho;

    invoke-virtual {v0, p0, p1, p2}, Llho;->a(Lfho;Lkho;I)V

    :cond_2
    return-void
.end method

.method public final d(Lkho;Leho;)V
    .locals 2

    iget-object p0, p0, Lfho;->b:Llho;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llho;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Llho;->c(I)Lhho;

    move-result-object v1

    iput-object v1, p0, Llho;->f:Lhho;

    iput v0, p0, Llho;->g:I

    iput-object p1, p0, Llho;->h:Lkho;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lhho;->d(Leho;)V

    :cond_1
    iget-object p0, p0, Llho;->a:Llp10;

    const p1, 0x72c4852

    new-instance p1, Lnho;

    invoke-direct {p1, p2}, Lnho;-><init>(Leho;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
