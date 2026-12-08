.class public final Li3n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh3n;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lo5w;

.field public final e:Lo5w;

.field public final f:Z


# direct methods
.method public constructor <init>(Lh3n;Ljava/lang/String;Lo5w;Lo5w;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x28bf

    and-int/lit8 v0, v0, 0x65

    rsub-int/lit8 v0, v0, 0x60

    neg-int v0, v0

    nop

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li3n;->a:Lh3n;

    const-string p1, "fullMethodName"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Li3n;->b:Ljava/lang/String;

    const/16 p1, 0x2f

    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Li3n;->c:Ljava/lang/String;

    const-string p1, "requestMarshaller"

    invoke-static {p3, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Li3n;->d:Lo5w;

    const-string p1, "responseMarshaller"

    invoke-static {p4, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Li3n;->e:Lo5w;

    iput-boolean p5, p0, Li3n;->f:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fullServiceName"

    invoke-static {p0, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x15480000

    shr-int/lit8 p0, p0, 0x1e

    shr-int/lit8 p0, p0, 0x4a

    const-string p0, "methodName"

    invoke-static {p1, p0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lmt4;
    .locals 2

    new-instance v0, Lmt4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c6dd78f

    or-int/lit8 v1, v1, 0x44

    const/4 v1, 0x0

    iput-object v1, v0, Lmt4;->b:Ljava/lang/Object;

    iput-object v1, v0, Lmt4;->c:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "fullMethodName"

    iget-object v2, p0, Li3n;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v2, p0, Li3n;->a:Lh3n;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "idempotent"

    const/16 v2, 0x6a22

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkk2;->l(Ljava/lang/String;Z)V

    const-string v1, "safe"

    invoke-virtual {v0, v1, v2}, Lkk2;->l(Ljava/lang/String;Z)V

    const-string v1, "sampledToLocalTracing"

    iget-boolean v2, p0, Li3n;->f:Z

    invoke-virtual {v0, v1, v2}, Lkk2;->l(Ljava/lang/String;Z)V

    const-string v1, "requestMarshaller"

    iget-object v2, p0, Li3n;->d:Lo5w;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "responseMarshaller"

    iget-object p0, p0, Li3n;->e:Lo5w;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "schemaDescriptor"

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkk2;->c:Z

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
