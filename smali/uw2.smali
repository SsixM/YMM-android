.class public final Luw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Luw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44d0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x48

    new-instance v0, Luw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luw2;->a:Luw2;

    const-string v0, "type"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Luw2;->b:Lklf;

    const-string v0, "reason"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Luw2;->c:Lklf;

    const-string v0, "frames"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Luw2;->d:Lklf;

    const-string v0, "causedBy"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Luw2;->e:Lklf;

    const-string v0, "overflowCount"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Luw2;->f:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lx33;

    iget-object p0, p0, Lx33;->a:Ljava/lang/String;

    sget-object v0, Luw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lx33;

    iget-object p0, p1, Lx33;->b:Ljava/lang/String;

    sget-object v0, Luw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const p0, 0x704826a2

    or-int/lit8 p0, p0, 0x59

    sget-object p0, Luw2;->d:Lklf;

    iget-object v0, p1, Lx33;->c:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Luw2;->e:Lklf;

    iget-object v0, p1, Lx33;->d:La19;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Luw2;->f:Lklf;

    iget p1, p1, Lx33;->e:I

    invoke-interface {p2, p0, p1}, Llgp;->e(Lklf;I)Llgp;

    return-void
.end method
