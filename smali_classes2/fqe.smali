.class public final Lfqe;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lype;

.field public final b:[J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J[J[Lype;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqe;->c:Ljava/lang/String;

    iput-object p2, p0, Lfqe;->d:Ljava/lang/String;

    iput-wide p3, p0, Lfqe;->e:J

    iput-object p5, p0, Lfqe;->b:[J

    iput-object p6, p0, Lfqe;->a:[Lype;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const v0, 0x6604d032

    rsub-int/lit8 v0, v0, 0x5e

    add-int/lit16 v0, v0, 0x5e2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfqe;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfqe;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
