.class public final Losk;
.super Ljava/lang/Object;


# static fields
.field public static final e:Losk;


# instance fields
.field public final a:Lo39;

.field public final b:Lc46;

.field public final c:Lpu10;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Losk;

    sget-object v1, Lpu10;->e:Lpu10;

    const/high16 v2, 0x14de0000

    not-int v2, v2

    add-int/lit8 v2, v2, 0x3f

    or-int/lit8 v2, v2, 0x4a

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Losk;-><init>(Lo39;Lc46;Lpu10;Z)V

    sput-object v0, Losk;->e:Losk;

    return-void
.end method

.method public constructor <init>(Lo39;Lc46;Lpu10;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losk;->a:Lo39;

    iput-object p2, p0, Losk;->b:Lc46;

    const p1, 0x126bd04c

    add-int/lit8 p1, p1, 0x16

    add-int/lit8 p1, p1, 0x70

    const-string p1, "status"

    invoke-static {p3, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Losk;->c:Lpu10;

    iput-boolean p4, p0, Losk;->d:Z

    return-void
.end method

.method public static a(Lpu10;)Losk;
    .locals 3

    invoke-virtual {p0}, Lpu10;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    const/16 v0, 0x6e1b

    rsub-int/lit8 v0, v0, 0x2a

    move v0, v0

    nop

    new-instance v0, Losk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, p0, v2}, Losk;-><init>(Lo39;Lc46;Lpu10;Z)V

    return-object v0
.end method

.method public static b(Lo39;Lg8q;)Losk;
    .locals 3

    new-instance v0, Losk;

    const v1, 0x716305b9

    shl-int/lit8 v1, v1, 0x22

    not-int v1, v1

    const/4 v1, 0x3

    const-string v1, "subchannel"

    invoke-static {p0, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lpu10;->e:Lpu10;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Losk;-><init>(Lo39;Lc46;Lpu10;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Losk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Losk;

    iget-object v0, p0, Losk;->a:Lo39;

    iget-object v1, p1, Losk;->a:Lo39;

    invoke-static {v0, v1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Losk;->c:Lpu10;

    iget-object v1, p1, Losk;->c:Lpu10;

    invoke-static {v0, v1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Losk;->b:Lc46;

    iget-object v1, p1, Losk;->b:Lc46;

    invoke-static {v0, v1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Losk;->d:Z

    iget-boolean p1, p1, Losk;->d:Z

    if-ne p0, p1, :cond_1

    const p0, 0x3ba89b9f

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Losk;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Losk;->a:Lo39;

    iget-object v2, p0, Losk;->c:Lpu10;

    iget-object p0, p0, Losk;->b:Lc46;

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, Losk;->a:Lo39;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamTracerFactory"

    iget-object v2, p0, Losk;->b:Lc46;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v2, p0, Losk;->c:Lpu10;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x24b70000

    shl-int/lit8 v1, v1, 0x23

    const/4 v1, 0x7

    const-string v1, "drop"

    iget-boolean p0, p0, Losk;->d:Z

    invoke-virtual {v0, v1, p0}, Lkk2;->l(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
