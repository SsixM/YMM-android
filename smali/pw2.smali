.class public final Lpw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lpw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;

.field public static final h:Lklf;

.field public static final i:Lklf;

.field public static final j:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw2;->a:Lpw2;

    const-string v0, "arch"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->b:Lklf;

    const-string v0, "model"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->c:Lklf;

    const/high16 v0, 0xa7f0000

    move v0, v0

    const-string v0, "cores"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->d:Lklf;

    const-string v0, "ram"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->e:Lklf;

    const-string v0, "diskSpace"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->f:Lklf;

    const-string v0, "simulator"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->g:Lklf;

    const-string v0, "state"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->h:Lklf;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->i:Lklf;

    const-string v0, "modelClass"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lpw2;->j:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ly09;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lr33;

    iget p0, p0, Lr33;->a:I

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x7478

    rsub-int v0, v0, 0x3ed0

    neg-int v0, v0

    sget-object v0, Lpw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->e(Lklf;I)Llgp;

    check-cast p1, Lr33;

    iget-object p0, p1, Lr33;->b:Ljava/lang/String;

    sget-object v0, Lpw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lpw2;->d:Lklf;

    iget v0, p1, Lr33;->c:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lpw2;->e:Lklf;

    iget-wide v0, p1, Lr33;->d:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lpw2;->f:Lklf;

    iget-wide v0, p1, Lr33;->e:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lpw2;->g:Lklf;

    iget-boolean v0, p1, Lr33;->f:Z

    invoke-interface {p2, p0, v0}, Llgp;->d(Lklf;Z)Llgp;

    sget-object p0, Lpw2;->h:Lklf;

    iget v0, p1, Lr33;->g:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lpw2;->i:Lklf;

    iget-object v0, p1, Lr33;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lpw2;->j:Lklf;

    iget-object p1, p1, Lr33;->i:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
